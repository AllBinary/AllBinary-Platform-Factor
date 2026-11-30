! Generated Code Do Not Modify
! jpackage javax.microedition.khronos.opengles
! jinterface GL
SYMBOL: GL__sinit 0 GL__sinit set-global
:: GL__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GL__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GL__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

