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
! jpackage org.allbinary.game.rts.technology.event
! jclass TechEventHandler extends BasicEventHandler
SYMBOL: TechEventHandler__sinit 0 TechEventHandler__sinit set-global
SYMBOL: TechEventHandler__sv_eventHandler 0 TechEventHandler__sv_eventHandler set-global
:: TechEventHandler__sget_eventHandler ( -- jres )
    TechEventHandler__clinit drop
    TechEventHandler__sv_eventHandler get-global ;
:: TechEventHandler__sset_eventHandler ( l_v -- jres )
    TechEventHandler__clinit drop
    l_v TechEventHandler__sv_eventHandler set-global
    l_v ;
:: TechEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TechEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TechEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        TechEventHandler__new_0 TechEventHandler__sv_eventHandler set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TechEventHandler__initFields ( l_this -- jres )
    0 ;
:: TechEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TechEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TechEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TechEventHandler__clinit drop
    jcid_TechEventHandler jsize_TechEventHandler jnew l_this!
    l_this TechEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TechEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TechEventHandler__clinit drop
    TechEventHandler__sget_eventHandler jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TechEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_techEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_techEventListenerInterface!
    l_l_techEventListenerInterface l_l_eventObject jm_onTechEvent_1__hO__xAllBinaryEventObject drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

