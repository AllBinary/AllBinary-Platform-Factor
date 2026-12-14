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
! jclass RectangleFilledAdjustedAnimation extends RectangleFilledAnimation implements ColorCompositeInterface
! jfield RectangleFilledAdjustedAnimation offsetX offsetY
SYMBOL: RectangleFilledAdjustedAnimation__sinit 0 RectangleFilledAdjustedAnimation__sinit set-global
:: RectangleFilledAdjustedAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RectangleFilledAdjustedAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RectangleFilledAdjustedAnimation__sinit set-global
        RectangleFilledAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleFilledAdjustedAnimation__initFields ( l_this -- jres )
    0 ;
:: RectangleFilledAdjustedAnimation__init_5 ( l_this l_p_width l_p_height l_p_offsetX l_p_offsetY l_p_basicColor -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_offsetX!
    0 :> l_l_offsetY!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_offsetX l_l_offsetX!
    l_p_offsetY l_l_offsetY!
    l_p_basicColor l_l_basicColor!
    l_this l_l_width l_l_height l_l_basicColor RectangleFilledAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RectangleFilledAdjustedAnimation__initFields drop
        l_this l_l_offsetX RectangleFilledAdjustedAnimation__uset_offsetX drop
        l_this l_l_offsetY RectangleFilledAdjustedAnimation__uset_offsetY drop
        l_this l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleFilledAdjustedAnimation__new_5 ( l_p_width l_p_height l_p_offsetX l_p_offsetY l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RectangleFilledAdjustedAnimation__clinit drop
    jcid_RectangleFilledAdjustedAnimation jsize_RectangleFilledAdjustedAnimation jnew l_this!
    l_this l_p_width l_p_height l_p_offsetX l_p_offsetY l_p_basicColor RectangleFilledAdjustedAnimation__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RectangleFilledAdjustedAnimation__m_nextFrame_0 ( l_this -- jres )
    0 ;
:: RectangleFilledAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this RectangleFilledAdjustedAnimation__uget_basicSetColorUtil l_l_graphics l_this jm_getBasicColorP_0 l_this jm_getColor_0 jm_setBasicColorP3_3__hOOI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graphics l_l_x l_this RectangleFilledAdjustedAnimation__uget_offsetX + ji l_l_y l_this RectangleFilledAdjustedAnimation__uget_offsetY + ji RectangleFilledAnimation__m_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleFilledAdjustedAnimation__m_setOffsetX_1__pI ( l_this l_p_offsetX -- jres )
    0 :> l_l_offsetX!
    l_p_offsetX l_l_offsetX!
    l_this l_l_offsetX RectangleFilledAdjustedAnimation__uset_offsetX drop
    0 ;
:: RectangleFilledAdjustedAnimation__m_setOffsetY_1__pI ( l_this l_p_offsetY -- jres )
    0 :> l_l_offsetY!
    l_p_offsetY l_l_offsetY!
    l_this l_l_offsetY RectangleFilledAdjustedAnimation__uset_offsetY drop
    0 ;
:: RectangleFilledAdjustedAnimation__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RectangleFilledAnimation__m_getBasicColorP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleFilledAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor RectangleFilledAnimation__m_setBasicColorP_1__hO__xBasicColor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

