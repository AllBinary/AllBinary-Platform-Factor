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
! jpackage org.allbinary.game.layer.waypoint
! jclass WaypointRunnableLogHelper extends Object
SYMBOL: WaypointRunnableLogHelper__sinit 0 WaypointRunnableLogHelper__sinit set-global
SYMBOL: WaypointRunnableLogHelper__sv_instance 0 WaypointRunnableLogHelper__sv_instance set-global
:: WaypointRunnableLogHelper__sget_instance ( -- jres )
    WaypointRunnableLogHelper__clinit drop
    WaypointRunnableLogHelper__sv_instance get-global ;
:: WaypointRunnableLogHelper__sset_instance ( l_v -- jres )
    WaypointRunnableLogHelper__clinit drop
    l_v WaypointRunnableLogHelper__sv_instance set-global
    l_v ;
:: WaypointRunnableLogHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointRunnableLogHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WaypointRunnableLogHelper__sinit set-global
        Object__clinit drop
        WaypointRunnableLogHelper__new_0 WaypointRunnableLogHelper__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointRunnableLogHelper__initFields ( l_this -- jres )
    0 ;
:: WaypointRunnableLogHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointRunnableLogHelper__initFields jret! 1 jx!
    ] when
    jret ;
:: WaypointRunnableLogHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WaypointRunnableLogHelper__clinit drop
    jcid_WaypointRunnableLogHelper jsize_WaypointRunnableLogHelper jnew l_this!
    l_this WaypointRunnableLogHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WaypointRunnableLogHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointRunnableLogHelper__clinit drop
    WaypointRunnableLogHelper__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointRunnableLogHelper__m_start_1__pO__xPathFindingLayerInterface ( l_this l_p_pathFindingLayerInterface -- jres )
    0 :> l_l_pathFindingLayerInterface!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    0 ;
:: WaypointRunnableLogHelper__m_end_1__pO__xPathFindingLayerInterface ( l_this l_p_pathFindingLayerInterface -- jres )
    0 :> l_l_pathFindingLayerInterface!
    l_p_pathFindingLayerInterface l_l_pathFindingLayerInterface!
    0 ;

