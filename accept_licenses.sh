#!/usr/bin/expect -f
set timeout 120
spawn sdkmanager --licenses
expect {
  "Accept? (y/N):" {
    send -- "y\r"
    exp_continue
  }
  eof
}
