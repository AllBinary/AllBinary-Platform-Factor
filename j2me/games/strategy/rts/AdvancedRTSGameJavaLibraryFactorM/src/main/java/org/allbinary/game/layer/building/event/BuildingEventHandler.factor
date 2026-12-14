! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.layer.building.event
! jclass BuildingEventHandler extends BasicEventHandler
SYMBOL: BuildingEventHandler__sinit 0 BuildingEventHandler__sinit set-global
SYMBOL: BuildingEventHandler__sv_eventHandler 0 BuildingEventHandler__sv_eventHandler set-global
:: BuildingEventHandler__sget_eventHandler ( -- jres )
    BuildingEventHandler__clinit drop
    BuildingEventHandler__sv_eventHandler get-global ;
:: BuildingEventHandler__sset_eventHandler ( l_v -- jres )
    BuildingEventHandler__clinit drop
    l_v BuildingEventHandler__sv_eventHandler set-global
    l_v ;
:: BuildingEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BuildingEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BuildingEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        BuildingEventHandler__new_0 BuildingEventHandler__sv_eventHandler set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingEventHandler__initFields ( l_this -- jres )
    0 ;
:: BuildingEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BuildingEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BuildingEventHandler__clinit drop
    jcid_BuildingEventHandler jsize_BuildingEventHandler jnew l_this!
    l_this BuildingEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BuildingEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BuildingEventHandler__clinit drop
    BuildingEventHandler__sget_eventHandler jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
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

