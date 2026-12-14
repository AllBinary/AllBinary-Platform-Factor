! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2002 AllBinary 
! *  
! * By agreeing to this license you and any business entity you represent are 
! * legally bound to the AllBinary Open License Version 1 legal agreement. 
! *  
! * You may obtain the AllBinary Open License Version 1 legal agreement from 
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
! *  
! * Created By: Travis Berthelot  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.game.layer.waypoint.event
! jclass WaypointEventHandler extends BasicEventHandler
SYMBOL: WaypointEventHandler__sinit 0 WaypointEventHandler__sinit set-global
:: WaypointEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WaypointEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WaypointEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointEventHandler__initFields ( l_this -- jres )
    0 ;
:: WaypointEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WaypointEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WaypointEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WaypointEventHandler__clinit drop
    jcid_WaypointEventHandler jsize_WaypointEventHandler jnew l_this!
    l_this WaypointEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WaypointEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_waypointEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_waypointEventListenerInterface!
    l_l_waypointEventListenerInterface l_l_eventObject jm_onWaypointEvent_1__hO__xRTSLayerEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

