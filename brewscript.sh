#-----------------------------------------------------------------brewscript.sh
#  Homebrew installation script. 
#  Based on one given to me by @kelfi (https://github.com/kelfi)
#  Original Author: Kelly Conley
#  Current Author: D. Delmar Davis.
#  

#Xcode tools
xcode-select --install
#homebrew tools
/bin/bash -c "$(curl -fsSL https://raw.githubusercontent.com/Homebrew/install/HEAD/install.sh)"
#chrome
brew install --cask google-chrome
#apple store apps
Brew install mas
#macdown
Brew install macdown
#magnet
mas install 
#discord
brew install --cask discord
#spotify
brew install --cask spotify
#slack
brew install --cask slack
#VPN open connect
brew update brew install openconnect
#iterm2
brew install --cask iterm2
#gitkracken
brew install --cask gitkraken
#firefox
brew install --cask firefox
# ------ SECURITY TOOLS ------
#wireshark
brew install wireshark
#nmap
Brew install map
#nikto
brew install nikto
#zap
brew install --cask owasp-zap
#the harvester
brew install theharvester
#recon-ng
brew install recon-ng
#John the ripper
brew install john
#test ssl
brew install testssl
#bettercap
brew install bettercap
#armitage
brew install armitage
#frogger?
Brew install frogger
#docker
Brew install whalebrew
#open vpn
brew install openvpn
#firefox
#brew install firefox
#zoom
brew install zoom
#teradici
brew install --cask pcoipclient
#tmux
brew install tmux
#xquartz
brew install --cask xquartz
#docker
#brew install docker
#--- only the cask installs the app/daemon
brew rm docker
brew install --cask docker
#kubectl
brew install kubectl
brew install --cask balenaetcher
brew install --cask blackhole-2ch
brew install --cask discord
brew install --cask firefox
brew install --cask font-iosevka
brew install --cask font-jetbrains-mono
brew install --cask fpc-laz
brew install --cask fpc-src-laz
brew install --cask gimp
brew install --cask gitkraken
brew install --cask inkscape
brew install --cask iterm2
brew install --cask krita
brew install --cask lazarus
brew install --cask libreoffice
brew install --cask macdown
brew install --cask matterhorn
brew install --cask multipass
brew install --cask owasp-zap
brew install --cask signal
brew install --cask slack
brew install --cask sloth
brew install --cask spotify
brew install --cask temurin
brew install --cask thonny
brew install --cask thunderbird
brew install --cask ultimaker-cura
brew install --cask virtualbox
brew install --cask visual-studio-code
brew install --cask vlc
brew install --cask wireshark
brew install --cask wireshark-app
brew install --cask xquartz
brew install --cask yubico-yubikey-manager
brew install --cask zap
brew install --cask zoom
brew install abseil
brew install age-plugin-yubikey
brew install ansible
brew install aom
brew install aribb24
brew install arm-none-eabi-gcc
brew install assimp
brew install at-spi2-core
brew install atk
brew install autoconf
brew install automake
brew install berkeley-db
brew install boost
brew install brotli
brew install ca-certificates
brew install cairo
brew install capstone
brew install ceres-solver
brew install certifi
brew install cffi
brew install cgns
brew install cjson
brew install clisp
brew install cmake
brew install cpputest
brew install cryptography
brew install cunit
brew install dav1d
brew install dbus
brew install desktop-file-utils
brew install docbook
brew install docbook-xsl
brew install double-conversion
brew install doxygen
brew install dtc
brew install eigen
brew install esptool
brew install exiv2
brew install expat
brew install faac
brew install faad2
brew install fdk-aac
brew install ffmpeg
brew install flac
brew install fontconfig
brew install fpc
brew install freetype
brew install frei0r
brew install fribidi
brew install gcc
brew install gd
brew install gdb
brew install gdk-pixbuf
brew install gengetopt
brew install gettext
brew install gflags
brew install giflib
brew install glew
brew install glib
brew install glib-networking
brew install glog
brew install gmp
brew install gnu-cobol
brew install gnu-getopt
brew install gnu-sed
brew install gnucobol
brew install gnutls
brew install go
brew install gobject-introspection
brew install graphene
brew install graphite2
brew install graphviz
brew install grep
brew install gsettings-desktop-schemas
brew install gstreamer
brew install gtk+3
brew install gtk-vnc
brew install gtk4
brew install gts
brew install harfbuzz
brew install hdf5
brew install hicolor-icon-theme
brew install highway
brew install htop
brew install hunspell
brew install hwloc
brew install icu4c@77
brew install imath
brew install inih
brew install isl
brew install jasper
brew install jpeg-turbo
brew install jpeg-xl
brew install json-c
brew install json-glib
brew install jsoncpp
brew install lame
brew install ldns
brew install leptonica
brew install libaec
brew install libarchive
brew install libass
brew install libavif
brew install libb2
brew install libbluray
brew install libcbor
brew install libcuefile
brew install libdeflate
brew install libepoxy
brew install libevent
brew install libfido2
brew install libgcrypt
brew install libgpg-error
brew install libharu
brew install libidn2
brew install libimagequant
brew install libiscsi
brew install liblinear
brew install libmicrohttpd
brew install libmng
brew install libmpc
brew install libnfc
brew install libnghttp2
brew install libnice
brew install libogg
brew install libomp
brew install libpng
brew install libpsl
brew install libpthread-stubs
brew install libraqm
brew install libraw
brew install libreplaygain
brew install librist
brew install librsvg
brew install libsamplerate
brew install libshout
brew install libsigsegv
brew install libslirp
brew install libsndfile
brew install libsodium
brew install libsoup
brew install libsoxr
brew install libssh
brew install libssh2
brew install libtasn1
brew install libtiff
brew install libtool
brew install libudfread
brew install libunibreak
brew install libunistring
brew install libusb
brew install libusb-compat
brew install libusrsctp
brew install libuv
brew install libvidstab
brew install libvirt
brew install libvirt-glib
brew install libvmaf
brew install libvorbis
brew install libvpx
brew install libx11
brew install libxau
brew install libxcb
brew install libxdmcp
brew install libxext
brew install libxfixes
brew install libxi
brew install libxrender
brew install libxtst
brew install libyaml
brew install libyubikey
brew install little-cms2
brew install llvm
brew install lua
brew install lxc
brew install lz4
brew install lzo
brew install m4
brew install macpine
brew install mad
brew install make
brew install mbedtls
brew install md4c
brew install meson
brew install metis
brew install micropython
brew install mpdecimal
brew install mpfr
brew install mpg123
brew install mpremote
brew install multimarkdown
brew install musepack
brew install ncurses
brew install netcdf
brew install netpbm
brew install nettle
brew install newlisp
brew install ninja
brew install nlohmann-json
brew install nmap
brew install numpy
brew install onnx
brew install openblas
brew install opencore-amr
brew install opencv
brew install openexr
brew install openjpeg
brew install openjph
brew install openssh
brew install openssl@1.1
brew install openssl@3
brew install openvino
brew install opus
brew install opusfile
brew install orc
brew install p11-kit
brew install pango
brew install pcre2
brew install phodav
brew install picotool
brew install pillow
brew install pipx
brew install pixman
brew install pkgconf
brew install proj
brew install protobuf
brew install pstree
brew install pugixml
brew install py3cairo
brew install pycparser
brew install pygobject3
brew install pyqt
brew install python-packaging
brew install python-pyparsing
brew install python-setuptools
brew install python@3.11
brew install python@3.12
brew install python@3.13
brew install qemu
brew install qt
brew install qt@5
brew install quazip
brew install ragel
brew install rav1e
brew install readline
brew install rtmpdump
brew install rubberband
brew install sbcl
brew install scons
brew install sdl2
brew install sdl2_image
brew install shared-mime-info
brew install snappy
brew install sox
brew install speex
brew install speexdsp
brew install spice-gtk
brew install spice-protocol
brew install sqlite
brew install srt
brew install srtp
brew install ssh-askpass
brew install suite-sparse
brew install svt-av1
brew install swig
brew install taglib
brew install tbb
brew install tesseract
brew install texinfo
brew install theora
brew install tree
brew install unbound
brew install usbredir
brew install utf8cpp
brew install vde
brew install virt-viewer
brew install vtk
brew install webp
brew install wget
brew install wxpython
brew install wxwidgets@3.2
brew install x264
brew install x265
brew install xmlto
brew install xorgproto
brew install xvid
brew install xz
brew install yajl
brew install yamllint
brew install ykman
brew install yubikey-agent
brew install z3
brew install zeromq
brew install zimg
brew install zstd
