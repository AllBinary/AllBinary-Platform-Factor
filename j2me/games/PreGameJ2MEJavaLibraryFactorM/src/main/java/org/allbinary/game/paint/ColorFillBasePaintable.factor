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
! jpackage org.allbinary.game.paint
! jclass ColorFillBasePaintable extends Paintable implements ColorCompositeInterface
! jfield ColorFillBasePaintable basicColor colorP
SYMBOL: ColorFillBasePaintable__sinit 0 ColorFillBasePaintable__sinit set-global
:: ColorFillBasePaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorFillBasePaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorFillBasePaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorFillBasePaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColorFactory__s_getInstance_0 jgetf_WHITE ColorFillBasePaintable__uset_basicColor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorFillBasePaintable__init_1 ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorFillBasePaintable__initFields drop
        l_this l_l_basicColor jm_setBasicColorP_1__hO__xBasicColor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorFillBasePaintable__new_1 ( l_p_basicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorFillBasePaintable__clinit drop
    jcid_ColorFillBasePaintable jsize_ColorFillBasePaintable jnew l_this!
    l_this l_p_basicColor ColorFillBasePaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorFillBasePaintable__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    l_this l_l_basicColor ColorFillBasePaintable__uset_basicColor drop
    l_this l_this jm_getBasicColorP_0 jm_intValue_0 jm_setColor_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorFillBasePaintable__m_getBasicColorP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorFillBasePaintable__uget_basicColor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorFillBasePaintable__m_getColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorFillBasePaintable__uget_colorP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorFillBasePaintable__m_setColor_1__pI ( l_this l_p_color -- jres )
    0 :> l_l_color!
    l_p_color l_l_color!
    l_this l_l_color ColorFillBasePaintable__uset_colorP drop
    0 ;
:: ColorFillBasePaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;

