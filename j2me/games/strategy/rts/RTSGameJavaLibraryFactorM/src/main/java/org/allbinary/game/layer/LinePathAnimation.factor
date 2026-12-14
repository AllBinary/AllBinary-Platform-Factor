! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass LinePathAnimation extends Object
SYMBOL: LinePathAnimation__sinit 0 LinePathAnimation__sinit set-global
SYMBOL: LinePathAnimation__sv_instance 0 LinePathAnimation__sv_instance set-global
:: LinePathAnimation__sget_instance ( -- jres )
    LinePathAnimation__clinit drop
    LinePathAnimation__sv_instance get-global ;
:: LinePathAnimation__sset_instance ( l_v -- jres )
    LinePathAnimation__clinit drop
    l_v LinePathAnimation__sv_instance set-global
    l_v ;
:: LinePathAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LinePathAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LinePathAnimation__sinit set-global
        Object__clinit drop
        LinePathAnimation__new_0 LinePathAnimation__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LinePathAnimation__initFields ( l_this -- jres )
    0 ;
:: LinePathAnimation__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LinePathAnimation__initFields jret! 1 jx!
    ] when
    jret ;
:: LinePathAnimation__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LinePathAnimation__clinit drop
    jcid_LinePathAnimation jsize_LinePathAnimation jnew l_this!
    l_this LinePathAnimation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LinePathAnimation__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LinePathAnimation__clinit drop
    LinePathAnimation__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinePathAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer ( l_this l_p_graphics l_p_point l_p_nextPoint l_p_tiledLayer -- jres )
    0 :> l_l_graphics!
    0 :> l_l_point!
    0 :> l_l_nextPoint!
    0 :> l_l_tiledLayer!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_point l_l_point!
    l_p_nextPoint l_l_nextPoint!
    l_p_tiledLayer l_l_tiledLayer!
    l_l_graphics l_l_nextPoint jm_getX_0 l_l_nextPoint jm_getY_0 l_l_point jm_getX_0 l_l_point jm_getY_0 jm_drawLine_4__hIIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

