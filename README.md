lazymusic
======

Shuffle play your music directory with mpv. One command, zero config.

Install
-------

    sudo make install

Uninstall
---------

    sudo make uninstall

Or manual:

    cp lazymusic /usr/local/bin/

Dependencies
------------

- **mpv** — the player

    sudo apt install mpv        # Debian/Ubuntu
    sudo pacman -S mpv          # Arch
    brew install mpv            # macOS

Usage
-----

    lazymusic                       # shuffle play ~/Music
    lazymusic --dir ~/albums        # custom music directory
    lazymusic --geo 300x300+0+0     # custom window geometry
    lazymusic --help                # full options

Environment
-----------

| Variable              | Default            | Description             |
|-----------------------|--------------------+-----------------------  |
| `LAZYMUSIC_DIR`       | `$HOME/Music`      | Music directory         |
| `LAZYMUSIC_GEOMETRY`  | `200x200+1600+800` | Window geometry (WxH+X+Y) |

License
-------

MIT