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
! jclass RectangleAdjustedAnimation extends Animation implements ColorCompositeInterface
! jfield RectangleAdjustedAnimation width height offsetX offsetY
SYMBOL: RectangleAdjustedAnimation__sinit 0 RectangleAdjustedAnimation__sinit set-global
:: RectangleAdjustedAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RectangleAdjustedAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RectangleAdjustedAnimation__sinit set-global
        Animation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleAdjustedAnimation__initFields ( l_this -- jres )
    0 ;
:: RectangleAdjustedAnimation__init_5 ( l_this l_p_width l_p_height l_p_offsetX l_p_offsetY l_p_basicColor -- jres )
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
    l_this Animation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RectangleAdjustedAnimation__initFields drop
        l_this l_l_width RectangleAdjustedAnimation__uset_width drop
        l_this l_l_height RectangleAdjustedAnimation__uset_height drop
        l_this l_l_offsetX RectangleAdjustedAnimation__uset_offsetX drop
        l_this l_l_offsetY RectangleAdjustedAnimation__uset_offsetY drop
        l_this l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleAdjustedAnimation__new_5 ( l_p_width l_p_height l_p_offsetX l_p_offsetY l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RectangleAdjustedAnimation__clinit drop
    jcid_RectangleAdjustedAnimation jsize_RectangleAdjustedAnimation jnew l_this!
    l_this l_p_width l_p_height l_p_offsetX l_p_offsetY l_p_basicColor RectangleAdjustedAnimation__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RectangleAdjustedAnimation__m_nextFrame_0 ( l_this -- jres )
    0 ;
:: RectangleAdjustedAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this RectangleAdjustedAnimation__uget_basicSetColorUtil l_l_graphics l_this jm_getBasicColorP_0 l_this jm_getColor_0 jm_setBasicColorP3_3__hOOI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_l_x l_this RectangleAdjustedAnimation__uget_offsetX + ji l_l_y l_this RectangleAdjustedAnimation__uget_offsetY + ji l_this RectangleAdjustedAnimation__uget_width l_this RectangleAdjustedAnimation__uget_height jm_drawRect_4__hIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleAdjustedAnimation__m_setWidth_1__pI ( l_this l_p_width -- jres )
    0 :> l_l_width!
    l_p_width l_l_width!
    l_this l_l_width RectangleAdjustedAnimation__uset_width drop
    0 ;
:: RectangleAdjustedAnimation__m_setHeight_1__pI ( l_this l_p_height -- jres )
    0 :> l_l_height!
    l_p_height l_l_height!
    l_this l_l_height RectangleAdjustedAnimation__uset_height drop
    0 ;
:: RectangleAdjustedAnimation__m_setOffsetX_1__pI ( l_this l_p_offsetX -- jres )
    0 :> l_l_offsetX!
    l_p_offsetX l_l_offsetX!
    l_this l_l_offsetX RectangleAdjustedAnimation__uset_offsetX drop
    0 ;
:: RectangleAdjustedAnimation__m_setOffsetY_1__pI ( l_this l_p_offsetY -- jres )
    0 :> l_l_offsetY!
    l_p_offsetY l_l_offsetY!
    l_this l_l_offsetY RectangleAdjustedAnimation__uset_offsetY drop
    0 ;
:: RectangleAdjustedAnimation__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Animation__m_getBasicColorP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RectangleAdjustedAnimation__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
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

