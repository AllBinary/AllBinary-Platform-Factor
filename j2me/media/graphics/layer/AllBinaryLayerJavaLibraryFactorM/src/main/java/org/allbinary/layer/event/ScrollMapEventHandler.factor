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
! jpackage org.allbinary.layer.event
! jclass ScrollMapEventHandler extends BasicEventHandler
SYMBOL: ScrollMapEventHandler__sinit 0 ScrollMapEventHandler__sinit set-global
SYMBOL: ScrollMapEventHandler__sv_SINGLETON 0 ScrollMapEventHandler__sv_SINGLETON set-global
:: ScrollMapEventHandler__sget_SINGLETON ( -- jres )
    ScrollMapEventHandler__clinit drop
    ScrollMapEventHandler__sv_SINGLETON get-global ;
:: ScrollMapEventHandler__sset_SINGLETON ( l_v -- jres )
    ScrollMapEventHandler__clinit drop
    l_v ScrollMapEventHandler__sv_SINGLETON set-global
    l_v ;
:: ScrollMapEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScrollMapEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScrollMapEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        ScrollMapEventHandler__new_0 ScrollMapEventHandler__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapEventHandler__initFields ( l_this -- jres )
    0 ;
:: ScrollMapEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScrollMapEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScrollMapEventHandler__clinit drop
    jcid_ScrollMapEventHandler jsize_ScrollMapEventHandler jnew l_this!
    l_this ScrollMapEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScrollMapEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ScrollMapEventHandler__clinit drop
    ScrollMapEventHandler__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_scrollMapEventListenerInterface!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_scrollMapEventListenerInterface!
    l_l_scrollMapEventListenerInterface l_l_eventObject jm_onMoveEvent_1__hO__xScrollMapEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

