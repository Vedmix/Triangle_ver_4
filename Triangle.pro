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
    math/matrix.cpp \
    math/fraction.cpp \
    math/generalMathFunctions.cpp \
    math/vectors.cpp \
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
    math/matrix.hpp \
    math/fraction.hpp \
    math/generalMathFunctions.hpp \
    math/vectors.hpp \

INCLUDEPATH += headers

# Для Linux
linux {
    QMAKE_CXXFLAGS += -Wall -Wextra -std=c++17
}


# Папка для сборки (объектные файлы и исполняемый файл)
DESTDIR = $$PWD
OBJECTS_DIR = $$PWD/build/obj
MOC_DIR = $$PWD/build/moc
RCC_DIR = $$PWD/build/rcc
UI_DIR = $$PWD/build/ui
