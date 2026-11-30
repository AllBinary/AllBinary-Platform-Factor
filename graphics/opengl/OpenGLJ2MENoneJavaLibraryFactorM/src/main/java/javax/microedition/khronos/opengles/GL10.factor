! Generated Code Do Not Modify
! jpackage javax.microedition.khronos.opengles
! jinterface GL10 extends GL
SYMBOL: GL10__sinit 0 GL10__sinit set-global
:: GL10__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GL10__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GL10__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

