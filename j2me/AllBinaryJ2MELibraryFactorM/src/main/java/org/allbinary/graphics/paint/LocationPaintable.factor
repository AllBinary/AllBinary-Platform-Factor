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
! jpackage org.allbinary.graphics.paint
! jclass LocationPaintable extends Object implements LocationPaintableInterface
SYMBOL: LocationPaintable__sinit 0 LocationPaintable__sinit set-global
SYMBOL: LocationPaintable__sv_instance 0 LocationPaintable__sv_instance set-global
:: LocationPaintable__sget_instance ( -- jres )
    LocationPaintable__clinit drop
    LocationPaintable__sv_instance get-global ;
:: LocationPaintable__sset_instance ( l_v -- jres )
    LocationPaintable__clinit drop
    l_v LocationPaintable__sv_instance set-global
    l_v ;
:: LocationPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LocationPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LocationPaintable__sinit set-global
        Object__clinit drop
        LocationPaintable__new_0 LocationPaintable__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LocationPaintable__initFields ( l_this -- jres )
    0 ;
:: LocationPaintable__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LocationPaintable__initFields jret! 1 jx!
    ] when
    jret ;
:: LocationPaintable__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LocationPaintable__clinit drop
    jcid_LocationPaintable jsize_LocationPaintable jnew l_this!
    l_this LocationPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LocationPaintable__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LocationPaintable__clinit drop
    LocationPaintable__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LocationPaintable__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;

