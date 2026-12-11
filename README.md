# Syzkaller sandbox validation

Minimal harmless repository for validating whether a Syzkaller patch-test worker
returns the read-only `/etc/passwd` file mounted inside its build sandbox.
