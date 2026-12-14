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
! jpackage org.allbinary.bounds.event
! jclass BoundsChangeEventHandler extends BasicEventHandler
SYMBOL: BoundsChangeEventHandler__sinit 0 BoundsChangeEventHandler__sinit set-global
SYMBOL: BoundsChangeEventHandler__sv_SINGLETON 0 BoundsChangeEventHandler__sv_SINGLETON set-global
:: BoundsChangeEventHandler__sget_SINGLETON ( -- jres )
    BoundsChangeEventHandler__clinit drop
    BoundsChangeEventHandler__sv_SINGLETON get-global ;
:: BoundsChangeEventHandler__sset_SINGLETON ( l_v -- jres )
    BoundsChangeEventHandler__clinit drop
    l_v BoundsChangeEventHandler__sv_SINGLETON set-global
    l_v ;
:: BoundsChangeEventHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BoundsChangeEventHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BoundsChangeEventHandler__sinit set-global
        BasicEventHandler__clinit drop
        BoundsChangeEventHandler__new_0 BoundsChangeEventHandler__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BoundsChangeEventHandler__initFields ( l_this -- jres )
    0 ;
:: BoundsChangeEventHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BoundsChangeEventHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BoundsChangeEventHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BoundsChangeEventHandler__clinit drop
    jcid_BoundsChangeEventHandler jsize_BoundsChangeEventHandler jnew l_this!
    l_this BoundsChangeEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BoundsChangeEventHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BoundsChangeEventHandler__clinit drop
    BoundsChangeEventHandler__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BoundsChangeEventHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_boundsChangeEventListener!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_boundsChangeEventListener!
    l_l_boundsChangeEventListener l_l_eventObject jm_onBoundsChangeEvent_1__hO__xBoundsChangeEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

