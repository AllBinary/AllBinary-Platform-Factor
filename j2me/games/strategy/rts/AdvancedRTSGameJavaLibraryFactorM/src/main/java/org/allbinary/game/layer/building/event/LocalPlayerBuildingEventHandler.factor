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
! jpackage org.allbinary.game.layer.building.event
! jclass LocalPlayerBuildingEventHandler extends BasicEventHandler
SYMBOL: LocalPlayerBuildingEventHandler__sinit 0 LocalPlayerBuildingEventHandler__sinit set-global
SYMBOL: LocalPlayerBuildingEventHandler__sv_eventHandler 0 LocalPlayerBuildingEventHandler__sv_eventHandler set-global
:: LocalPlayerBuildingEventHandler__sget_eventHandler ( -- jres )
    LocalPlayerBuildingEventHandler__clinit drop
    LocalPlayerBuildingEventHandler__sv_eventHandler get-global ;
:: LocalPlayerBuildingEventHandler__sset_eventHandler ( l_v -- jres )
    LocalPlayerBuildingEventHandler__clinit drop
    l_v LocalPlayerBuildingEventHandler__sv_eventHandler set-global
    l_v ;
:: LocalPlayerBuildingEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LocalPlayerBuildingEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LocalPlayerBuildingEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        LocalPlayerBuildingEventHandler__new_0 LocalPlayerBuildingEventHandler__sv_eventHandler set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LocalPlayerBuildingEventHandler__initFields ( l_this -- jres )
    0 ;
:: LocalPlayerBuildingEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LocalPlayerBuildingEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LocalPlayerBuildingEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LocalPlayerBuildingEventHandler__clinit drop
    jcid_LocalPlayerBuildingEventHandler jsize_LocalPlayerBuildingEventHandler jnew l_this!
    l_this LocalPlayerBuildingEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LocalPlayerBuildingEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LocalPlayerBuildingEventHandler__clinit drop
    LocalPlayerBuildingEventHandler__sget_eventHandler jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LocalPlayerBuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_buildingEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_buildingEventListenerInterface!
    l_l_buildingEventListenerInterface l_l_eventObject jm_onBuildingEvent_1__hO__xRTSLayerEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

