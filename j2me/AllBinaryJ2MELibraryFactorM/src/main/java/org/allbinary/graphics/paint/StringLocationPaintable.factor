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
! jclass StringLocationPaintable extends LocationPaintable
! jfield StringLocationPaintable value
SYMBOL: StringLocationPaintable__sinit 0 StringLocationPaintable__sinit set-global
:: StringLocationPaintable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StringLocationPaintable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StringLocationPaintable__sinit set-global
        LocationPaintable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StringLocationPaintable__initFields ( l_this -- jres )
    0 ;
:: StringLocationPaintable__init_1 ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this LocationPaintable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringLocationPaintable__initFields drop
        l_this l_l_value StringLocationPaintable__uset_value drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StringLocationPaintable__new_1 ( l_p_value -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StringLocationPaintable__clinit drop
    jcid_StringLocationPaintable jsize_StringLocationPaintable jnew l_this!
    l_this l_p_value StringLocationPaintable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StringLocationPaintable__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_graphics l_this StringLocationPaintable__uget_value l_l_x l_l_y 0 jm_drawString_4__hSIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

