run:
	@python spammer.py

install:
	@pkg install python make git -y && pip install requests beautifulsoup4

update:
	@git pull