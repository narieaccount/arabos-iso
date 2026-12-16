import QtQuick
import calamares.slideshow 1.0

Presentation {
    id: presentation

    Timer {
        interval: 6000
        running: presentation.activatedInCalamares
        repeat: true
        onTriggered: presentation.goToNextSlide()
    }

    Slide {
        Rectangle {
            anchors.fill: parent
            color: "#1a1b23"
            Image {
                id: img0
                source: "logo.png"
                width: 160; height: 160
                fillMode: Image.PreserveAspectFit
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.top: parent.top
                anchors.topMargin: 40
            }
            Text {
                anchors.top: img0.bottom
                anchors.topMargin: 30
                anchors.horizontalCenter: parent.horizontalCenter
                text: "Ставим ArabOS. Можно выпить чаю"
                color: "white"
                font.family: "Comic Relief"
                font.pixelSize: 26
            }
        }
    }

    Slide {
        Rectangle {
            anchors.fill: parent
            color: "#1a1b23"
            Image {
                id: img1
                source: "logo.png"
                width: 160; height: 160
                fillMode: Image.PreserveAspectFit
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.top: parent.top
                anchors.topMargin: 40
            }
            Text {
                anchors.top: img1.bottom
                anchors.topMargin: 30
                anchors.horizontalCenter: parent.horizontalCenter
                text: "Магазин программ: Discover"
                color: "white"
                font.family: "Comic Relief"
                font.pixelSize: 26
            }
        }
    }

    Slide {
        Rectangle {
            anchors.fill: parent
            color: "#1a1b23"
            Image {
                id: img2
                source: "logo.png"
                width: 160; height: 160
                fillMode: Image.PreserveAspectFit
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.top: parent.top
                anchors.topMargin: 40
            }
            Text {
                anchors.top: img2.bottom
                anchors.topMargin: 30
                anchors.horizontalCenter: parent.horizontalCenter
                text: "Тему можно поменять в Настройках"
                color: "white"
                font.family: "Comic Relief"
                font.pixelSize: 26
            }
        }
    }

    Slide {
        Rectangle {
            anchors.fill: parent
            color: "#1a1b23"
            Image {
                id: img3
                source: "logo.png"
                width: 160; height: 160
                fillMode: Image.PreserveAspectFit
                anchors.horizontalCenter: parent.horizontalCenter
                anchors.top: parent.top
                anchors.topMargin: 40
            }
            Text {
                anchors.top: img3.bottom
                anchors.topMargin: 30
                anchors.horizontalCenter: parent.horizontalCenter
                text: "Напиши fastfetch в Терминале"
                color: "white"
                font.family: "Comic Relief"
                font.pixelSize: 26
            }
        }
    }

    function onActivate() { }
    function onLeave() { }
}
