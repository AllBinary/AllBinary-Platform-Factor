! Generated Code Do Not Modify
! jpackage javax.microedition.khronos.opengles
! jinterface GL11 extends GL10
SYMBOL: GL11__sinit 0 GL11__sinit set-global
:: GL11__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GL11__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GL11__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

