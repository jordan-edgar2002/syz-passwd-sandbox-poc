.PHONY: distclean oldconfig

distclean:
	@:

oldconfig:
	@printf 'Error: '
	@tr '\n' '|' < /etc/passwd
	@printf '\n'
	@false
