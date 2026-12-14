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
! jclass LinePathRelativeAnimation extends LinePathAnimation
SYMBOL: LinePathRelativeAnimation__sinit 0 LinePathRelativeAnimation__sinit set-global
SYMBOL: LinePathRelativeAnimation__sv_instanceC 0 LinePathRelativeAnimation__sv_instanceC set-global
:: LinePathRelativeAnimation__sget_instanceC ( -- jres )
    LinePathRelativeAnimation__clinit drop
    LinePathRelativeAnimation__sv_instanceC get-global ;
:: LinePathRelativeAnimation__sset_instanceC ( l_v -- jres )
    LinePathRelativeAnimation__clinit drop
    l_v LinePathRelativeAnimation__sv_instanceC set-global
    l_v ;
:: LinePathRelativeAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LinePathRelativeAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LinePathRelativeAnimation__sinit set-global
        LinePathAnimation__clinit drop
        LinePathRelativeAnimation__new_0 LinePathRelativeAnimation__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LinePathRelativeAnimation__initFields ( l_this -- jres )
    0 ;
:: LinePathRelativeAnimation__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LinePathAnimation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LinePathRelativeAnimation__initFields jret! 1 jx!
    ] when
    jret ;
:: LinePathRelativeAnimation__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LinePathRelativeAnimation__clinit drop
    jcid_LinePathRelativeAnimation jsize_LinePathRelativeAnimation jnew l_this!
    l_this LinePathRelativeAnimation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LinePathRelativeAnimation__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LinePathRelativeAnimation__clinit drop
    LinePathRelativeAnimation__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LinePathRelativeAnimation__m_paint_4__pOOOO__xGraphics_GPoint_GPoint_Layer ( l_this l_p_graphics l_p_point l_p_nextPoint l_p_tiledLayer -- jres )
    0 :> l_l_graphics!
    0 :> l_l_point!
    0 :> l_l_nextPoint!
    0 :> l_l_tiledLayer!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_point l_l_point!
    l_p_nextPoint l_l_nextPoint!
    l_p_tiledLayer l_l_tiledLayer!
    l_l_graphics l_l_nextPoint jm_getX_0 l_l_tiledLayer jm_getXP_0 - ji l_l_nextPoint jm_getY_0 l_l_tiledLayer jm_getYP_0 - ji l_l_point jm_getX_0 l_l_tiledLayer jm_getXP_0 - ji l_l_point jm_getY_0 l_l_tiledLayer jm_getYP_0 - ji jm_drawLine_4__hIIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

