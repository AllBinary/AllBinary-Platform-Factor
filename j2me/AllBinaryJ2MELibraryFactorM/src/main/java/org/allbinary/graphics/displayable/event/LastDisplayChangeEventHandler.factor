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
! jpackage org.allbinary.graphics.displayable.event
! jclass LastDisplayChangeEventHandler extends BasicEventHandler
SYMBOL: LastDisplayChangeEventHandler__sinit 0 LastDisplayChangeEventHandler__sinit set-global
SYMBOL: LastDisplayChangeEventHandler__sv_SINGLETON 0 LastDisplayChangeEventHandler__sv_SINGLETON set-global
:: LastDisplayChangeEventHandler__sget_SINGLETON ( -- jres )
    LastDisplayChangeEventHandler__clinit drop
    LastDisplayChangeEventHandler__sv_SINGLETON get-global ;
:: LastDisplayChangeEventHandler__sset_SINGLETON ( l_v -- jres )
    LastDisplayChangeEventHandler__clinit drop
    l_v LastDisplayChangeEventHandler__sv_SINGLETON set-global
    l_v ;
:: LastDisplayChangeEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LastDisplayChangeEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LastDisplayChangeEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        LastDisplayChangeEventHandler__new_0 LastDisplayChangeEventHandler__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LastDisplayChangeEventHandler__initFields ( l_this -- jres )
    0 ;
:: LastDisplayChangeEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LastDisplayChangeEventHandler__clinit drop
    LastDisplayChangeEventHandler__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LastDisplayChangeEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LastDisplayChangeEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LastDisplayChangeEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LastDisplayChangeEventHandler__clinit drop
    jcid_LastDisplayChangeEventHandler jsize_LastDisplayChangeEventHandler jnew l_this!
    l_this LastDisplayChangeEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LastDisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_displayChangeEventListener!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_displayChangeEventListener!
    l_l_displayChangeEventListener l_l_eventObject jm_onDisplayChangeEvent_1__hO__xDisplayChangeEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

