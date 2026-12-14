! Generated Code Do Not Modify
! jpackage org.allbinary.animation.vector
! jclass ARectangleFilledAnimation extends RectangleFilledAnimation
! jfield ARectangleFilledAnimation x y
SYMBOL: ARectangleFilledAnimation__sinit 0 ARectangleFilledAnimation__sinit set-global
:: ARectangleFilledAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ARectangleFilledAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ARectangleFilledAnimation__sinit set-global
        RectangleFilledAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ARectangleFilledAnimation__initFields ( l_this -- jres )
    0 ;
:: ARectangleFilledAnimation__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 0 BasicColorFactory__s_getInstance_0 jgetf_BLACK RectangleFilledAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ARectangleFilledAnimation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ARectangleFilledAnimation__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ARectangleFilledAnimation__clinit drop
    jcid_ARectangleFilledAnimation jsize_ARectangleFilledAnimation jnew l_this!
    l_this ARectangleFilledAnimation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ARectangleFilledAnimation__m_nextFrame_0 ( l_this -- jres )
    0 ;
:: ARectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_unusedX l_p_unusedY -- jres )
    0 :> l_l_graphics!
    0 :> l_l_unusedX!
    0 :> l_l_unusedY!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_unusedX l_l_unusedX!
    l_p_unusedY l_l_unusedY!
    l_this l_l_graphics l_this ARectangleFilledAnimation__uget_x l_this ARectangleFilledAnimation__uget_y RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

