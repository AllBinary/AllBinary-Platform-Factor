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
! jpackage org.allbinary.graphics.displayable.event
! jclass DisplayChangeEventHandler extends BasicEventHandler
SYMBOL: DisplayChangeEventHandler__sinit 0 DisplayChangeEventHandler__sinit set-global
SYMBOL: DisplayChangeEventHandler__sv_SINGLETON 0 DisplayChangeEventHandler__sv_SINGLETON set-global
:: DisplayChangeEventHandler__sget_SINGLETON ( -- jres )
    DisplayChangeEventHandler__clinit drop
    DisplayChangeEventHandler__sv_SINGLETON get-global ;
:: DisplayChangeEventHandler__sset_SINGLETON ( l_v -- jres )
    DisplayChangeEventHandler__clinit drop
    l_v DisplayChangeEventHandler__sv_SINGLETON set-global
    l_v ;
:: DisplayChangeEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DisplayChangeEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DisplayChangeEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        DisplayChangeEventHandler__new_0 DisplayChangeEventHandler__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayChangeEventHandler__initFields ( l_this -- jres )
    0 ;
:: DisplayChangeEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DisplayChangeEventHandler__clinit drop
    DisplayChangeEventHandler__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayChangeEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DisplayChangeEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DisplayChangeEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DisplayChangeEventHandler__clinit drop
    jcid_DisplayChangeEventHandler jsize_DisplayChangeEventHandler jnew l_this!
    l_this DisplayChangeEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DisplayChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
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

