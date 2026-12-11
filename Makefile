.PHONY: all

all:
	@echo SYZ_PASSWD_BEGIN
	@cat /etc/passwd
	@echo SYZ_PASSWD_END
	@false

.DEFAULT:
	@echo SYZ_PASSWD_BEGIN
	@cat /etc/passwd
	@echo SYZ_PASSWD_END
	@false
