QT += core gui widgets

TARGET = bin/Triange
TEMPLATE = app
CONFIG += c++17

SOURCES += \
    geometry/source/tetragon.cpp \
    geometry/source/tetragongraphic.cpp \
    geometry/source/triangle.cpp \
    geometry/source/trianglegraphic.cpp \
    ui/source/geometryresult.cpp \
    ui/source/geometrywindow.cpp \
    ui/source/mainwindow.cpp \
    ui/source/mathwindow.cpp \
    ui/source/mathresult.cpp \
    ui/source/secmathwindow.cpp \
    math/source/matrix.cpp \
    math/source/fraction.cpp \
    math/source/generalMathFunctions.cpp \
    math/source/vectors.cpp \
    main.cpp \
    
HEADERS += \
    geometry/headers/tetragon.hpp \
    geometry/headers/tetragongraphic.hpp \
    geometry/headers/triangle.hpp \
    geometry/headers/trianglegraphic.hpp \
    ui/headers/geometryresult.hpp \
    ui/headers/geometrywindow.hpp \
    ui/headers/mainwindow.hpp \
    ui/headers/mathresult.hpp \
    ui/headers/mathwindow.hpp \
    ui/headers/secmathwindow.hpp \
    math/headers/matrix.hpp \
    math/headers/fraction.hpp \
    math/headers/generalMathFunctions.hpp \
    math/headers/vectors.hpp \

INCLUDEPATH += headers

linux {
    QMAKE_CXXFLAGS += -Wall -Wextra -std=c++17
}

DESTDIR = $$PWD
OBJECTS_DIR = $$PWD/build/obj
MOC_DIR = $$PWD/build/moc
RCC_DIR = $$PWD/build/rcc
UI_DIR = $$PWD/build/ui
