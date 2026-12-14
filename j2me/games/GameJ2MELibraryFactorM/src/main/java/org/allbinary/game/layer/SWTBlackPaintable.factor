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
! jpackage org.allbinary.game.layer
! jclass SWTBlackPaintable extends Paintable
! jfield SWTBlackPaintable basicSetColorUtil BLACK
SYMBOL: SWTBlackPaintable__sinit 0 SWTBlackPaintable__sinit set-global
:: SWTBlackPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SWTBlackPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SWTBlackPaintable__sinit set-global
        Paintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTBlackPaintable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicColorSetUtil__s_getInstance_0 SWTBlackPaintable__uset_basicSetColorUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicColorFactory__s_getInstance_0 jgetf_BLACK SWTBlackPaintable__uset_BLACK drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTBlackPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Paintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SWTBlackPaintable__initFields jret! 1 jx!
    ] when
    jret ;
:: SWTBlackPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SWTBlackPaintable__clinit drop
    jcid_SWTBlackPaintable jsize_SWTBlackPaintable jnew l_this!
    l_this SWTBlackPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SWTBlackPaintable__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this SWTBlackPaintable__uget_basicSetColorUtil l_l_graphics l_this SWTBlackPaintable__uget_BLACK jm_setBasicColorP_2__hOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

