all: install

install:
	mkdir -p $(DESTDIR)/install
	cp -a * $(DESTDIR)/install/