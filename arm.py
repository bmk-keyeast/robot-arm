"""로봇팔 조종 (보드에 이미 올라가 있는 펌웨어용).

명령 한 줄 = 모드(1글자) + A(4글자) + B(4글자), 값은 '현재 각도에 더할 양'(상대값).
  모드 1: 서보0(핀3) += A, 서보1(핀2) += B
  모드 2: 서보2(핀9) += A, 서보3(핀8) += B
  모드 3: 서보4(핀4) += A          (서보5/핀5는 90도 고정, 명령 없음)
켜질 때(포트를 열 때 리셋됨) 모든 서보 90도. 각도는 0~180으로 제한.

사용: python arm.py            -> 대화형. 예) 1 10 0  /  2 -5 5  /  3 15
"""
import serial, time

s = serial.Serial('COM5', 2000000)
time.sleep(2.5)  # 리셋 후 부팅 대기
print('준비됨. "모드 A B" 입력 (q로 종료)')
while (line := input('> ').strip()) != 'q':
    try:
        m, a, b = (line.split() + ['0', '0'])[:3]
        cmd = f'{int(m)}{int(a):04d}{int(b):04d}'
    except ValueError:
        print('형식: 모드 A B'); continue
    s.write((cmd + '\n').encode())
s.close()
