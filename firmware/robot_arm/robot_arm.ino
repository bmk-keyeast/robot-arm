// 6DOF 로봇팔 펌웨어 v2 (기존 펌웨어의 핀 배치와 "켜면 전부 90도" 동작 유지)
//
// 시리얼 115200bps, 한 줄 = 명령 하나 ('\n' 끝). 각도 단위는 0.1도 (900 = 90.0도).
//   S a0 a1 a2 a3 a4 a5   목표 각도 지정 (빠진 값이나 '*'은 그대로 둠)
//   J i a                 i번 관절만 목표 지정
//   V s                   최대 속도 (도/초, 5~720)
//   H                     전부 90도로 (홈)
//   ?                     현재 각도 즉시 보고
// 보고: "P a0 a1 a2 a3 a4 a5"  — 움직이는 동안 50ms마다, 멈추면 한 번 더.
//       부팅 시 "READY"
//
// 관절: 0 베이스(yaw) 1 관절1(pitch) 2 관절2(pitch) 3 관절3(pitch) 4 관절4(yaw) 5 집게
#include <Servo.h>
#include <stdlib.h>

const uint8_t N = 6;
const uint8_t PINS[N] = {3, 2, 9, 8, 4, 5};
const int MIN_US = 544, MAX_US = 2400;      // Servo.write(0~180)과 같은 펄스 범위

Servo sv[N];
float pos[N];          // 현재 각도 (도)
float tgt[N];          // 목표 각도 (도)
float speed = 90;      // 도/초
bool wasMoving = false;
uint32_t lastStep, lastReport;
char line[64];
uint8_t len = 0;

void writeServo(uint8_t i) {
  sv[i].writeMicroseconds(MIN_US + (int)(pos[i] * (MAX_US - MIN_US) / 180.0f + 0.5f));
}

float clampDeg(long tenths) {
  if (tenths < 0) tenths = 0;
  if (tenths > 1800) tenths = 1800;
  return tenths / 10.0f;
}

void report() {
  Serial.print('P');
  for (uint8_t i = 0; i < N; i++) {
    Serial.print(' ');
    Serial.print((int)(pos[i] * 10 + 0.5f));
  }
  Serial.print('\n');
}

void handle(char *s) {
  char cmd = *s++;
  char *end;
  switch (cmd) {
    case 'S':
      for (uint8_t i = 0; i < N; i++) {
        while (*s == ' ') s++;
        if (!*s) break;
        if (*s == '*') { s++; continue; }
        long v = strtol(s, &end, 10);
        if (end == s) break;
        tgt[i] = clampDeg(v);
        s = end;
      }
      break;
    case 'J': {
      long i = strtol(s, &end, 10);
      long v = strtol(end, &end, 10);
      if (i >= 0 && i < N) tgt[i] = clampDeg(v);
      break;
    }
    case 'V': {
      long v = strtol(s, &end, 10);
      speed = constrain(v, 5, 720);
      break;
    }
    case 'H':
      for (uint8_t i = 0; i < N; i++) tgt[i] = 90;
      break;
    case '?':
      report();
      break;
  }
}

void setup() {
  Serial.begin(115200);
  for (uint8_t i = 0; i < N; i++) {
    pos[i] = tgt[i] = 90;
    writeServo(i);              // attach 전에 펄스를 정해 두면 첫 펄스부터 90도
    sv[i].attach(PINS[i], MIN_US, MAX_US);
  }
  Serial.print("READY\n");
  report();
  lastStep = lastReport = millis();
}

void loop() {
  while (Serial.available()) {
    char c = Serial.read();
    if (c == '\r') continue;
    if (c == '\n') {
      line[len] = 0;
      if (len) handle(line);
      len = 0;
    } else if (len < sizeof(line) - 1) {
      line[len++] = c;
    }
  }

  uint32_t now = millis();
  if (now - lastStep >= 10) {
    float step = speed * (now - lastStep) / 1000.0f;
    lastStep = now;
    bool moving = false;
    for (uint8_t i = 0; i < N; i++) {
      float d = tgt[i] - pos[i];
      if (d == 0) continue;
      pos[i] = (fabs(d) <= step) ? tgt[i] : pos[i] + (d > 0 ? step : -step);
      writeServo(i);
      moving = true;
    }
    if ((moving && now - lastReport >= 50) || (!moving && wasMoving)) {
      report();
      lastReport = now;
    }
    wasMoving = moving;
  }
}
