! Generated Code Do Not Modify
! jpackage javax.microedition.khronos.opengles
! jinterface GL11Ext extends GL
SYMBOL: GL11Ext__sinit 0 GL11Ext__sinit set-global
:: GL11Ext__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GL11Ext__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GL11Ext__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

