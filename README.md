# 6자유도 로봇팔 (A2T 키트, Arduino Uno)

## 배선 (기존 펌웨어에서 확인)

| 관절 | 핀 | 비고 |
|---|---|---|
| 베이스 (yaw) | 3 | |
| 관절 1 (pitch) | 2 | |
| 관절 2 (pitch) | 9 | |
| 관절 3 (pitch) | 8 | 서보 고장 → 교체 예정 |
| 관절 4 (yaw) | 4 | |
| 집게 | 5 | 아직 미연결 |

전원을 켜면 모든 관절이 90°(팔이 수직으로 섬)로 이동한다.

## 파일

- `firmware/robot_arm/robot_arm.ino`: 새 펌웨어 v2. 115200bps, 절대각 명령, 속도 제한, 위치 보고.
- `app/index.html`: 조종 프로그램. 3D 모델, XInput 패드, Web Serial 지원.
- `app/start.bat`: 조종 프로그램 실행. 로컬 서버를 켜고 브라우저를 연다.
- `firmware_backup.bin`: 원래 펌웨어의 플래시 전체 덤프(32KB). `app.bin`은 그중 앞부분인 프로그램 영역이다.
- `firmware.asm`: 원래 펌웨어를 디스어셈블한 결과.
- `arm.py`: **원래 펌웨어용** 간단한 조종기. v2 펌웨어에서는 쓰지 않는다.

## 펌웨어 v2 프로토콜

시리얼 115200bps로 통신한다. 명령은 한 줄에 하나씩 보내고, 각도 단위는 0.1°다(900 = 90.0°).

| 명령 | 뜻 |
|---|---|
| `S a0 a1 a2 a3 a4 a5` | 목표 각도. 그대로 둘 관절은 `*`로 쓴다 |
| `J i a` | i번 관절만 목표 지정 |
| `V s` | 최대 속도(°/s, 5~720) |
| `H` | 모든 관절 90° |
| `?` | 현재 각도 보고 |

보드가 보내는 메시지:
- 부팅하면 `READY`를 보낸다.
- 움직이는 동안 50ms마다 `P a0 … a5`로 현재 각도를 보낸다.

## 업로드 / 원래 펌웨어 복구

arduino-cli는 Arduino IDE에 함께 들어 있는 것을 쓴다.

```powershell
$cli="$env:LOCALAPPDATA\Programs\arduino-ide\resources\app\lib\backend\resources\arduino-cli.exe"
& $cli compile --fqbn arduino:avr:uno firmware\robot_arm
& $cli upload -p COM5 --fqbn arduino:avr:uno firmware\robot_arm
```

원래 펌웨어로 되돌리려면 아래 명령을 쓴다.

```powershell
$t="$env:LOCALAPPDATA\Arduino15\packages\arduino\tools\avrdude\8.0.0-arduino1"
& "$t\bin\avrdude.exe" -C "$t\etc\avrdude.conf" -p m328p -c arduino -P COM5 -b 115200 -U flash:w:app.bin:r
```

## 조종 프로그램

`app\start.bat`을 실행하면 브라우저가 열린다. Chrome이나 Edge를 써야 한다.
- **연결:** "아두이노 연결"을 누르고 COM 포트를 고른다.
- **연결 전:** 시뮬레이션으로 움직인다.
- **연결 후:** 보드가 보고한 실제 각도를 3D 모델에 그린다. 파란 반투명 모델은 목표 자세다.
- **보정:** "보정"을 체크하면 관절별 최소·최대 각도와 3D 방향 반전을 설정할 수 있다. 설정은 브라우저에 저장된다.
