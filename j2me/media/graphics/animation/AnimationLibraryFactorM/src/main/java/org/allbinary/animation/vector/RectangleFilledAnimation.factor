! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
! * 
! * By agreeing to this license you and any business entity you represent are
! * legally bound to the AllBinary Open License Version 1 legal agreement.
! * 
! * You may obtain the AllBinary Open License Version 1 legal agreement from
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
! * 
! * Created By: Travis Berthelot
! *  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.animation.vector
! jclass RectangleFilledAnimation extends Animation implements ColorCompositeInterface
! jfield RectangleFilledAnimation widthP heightP
SYMBOL: RectangleFilledAnimation__sinit 0 RectangleFilledAnimation__sinit set-global
:: RectangleFilledAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RectangleFilledAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RectangleFilledAnimation__sinit set-global
        Animation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleFilledAnimation__initFields ( l_this -- jres )
    0 ;
:: RectangleFilledAnimation__init_3 ( l_this l_p_width l_p_height l_p_basicColor -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_basicColor l_l_basicColor!
    l_this Animation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RectangleFilledAnimation__initFields drop
        l_this l_l_width RectangleFilledAnimation__uset_widthP drop
        l_this l_l_height RectangleFilledAnimation__uset_heightP drop
        l_this l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleFilledAnimation__new_3 ( l_p_width l_p_height l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RectangleFilledAnimation__clinit drop
    jcid_RectangleFilledAnimation jsize_RectangleFilledAnimation jnew l_this!
    l_this l_p_width l_p_height l_p_basicColor RectangleFilledAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RectangleFilledAnimation__m_nextFrame_0 ( l_this -- jres )
    0 ;
:: RectangleFilledAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this RectangleFilledAnimation__uget_basicSetColorUtil l_l_graphics l_this jm_getBasicColorP_0 l_this jm_getColor_0 jm_setBasicColorP3_3__hOOI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_l_x l_l_y l_this RectangleFilledAnimation__uget_widthP l_this RectangleFilledAnimation__uget_heightP jm_fillRect_4__hIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleFilledAnimation__m_setWidth_1__pI ( l_this l_p_width -- jres )
    0 :> l_l_width!
    l_p_width l_l_width!
    l_this l_l_width RectangleFilledAnimation__uset_widthP drop
    0 ;
:: RectangleFilledAnimation__m_setHeight_1__pI ( l_this l_p_height -- jres )
    0 :> l_l_height!
    l_p_height l_l_height!
    l_this l_l_height RectangleFilledAnimation__uset_heightP drop
    0 ;
:: RectangleFilledAnimation__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Animation__m_getBasicColorP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleFilledAnimation__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor Animation__m_setBasicColorP_1__hO__xBasicColor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

