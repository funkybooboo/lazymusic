PREFIX ?= /usr/local
BINDIR := $(PREFIX)/bin
DEST := $(DESTDIR)$(BINDIR)/lazymusic

.PHONY: install uninstall

install:
	install -d $(DESTDIR)$(BINDIR)
	install -m 755 lazymusic $(DEST)

uninstall:
	rm -f $(DEST)