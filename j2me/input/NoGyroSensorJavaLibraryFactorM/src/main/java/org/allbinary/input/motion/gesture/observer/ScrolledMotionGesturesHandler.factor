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
! jpackage org.allbinary.input.motion.gesture.observer
! jclass ScrolledMotionGesturesHandler extends BasicEventHandler
SYMBOL: ScrolledMotionGesturesHandler__sinit 0 ScrolledMotionGesturesHandler__sinit set-global
SYMBOL: ScrolledMotionGesturesHandler__sv_SINGLETON 0 ScrolledMotionGesturesHandler__sv_SINGLETON set-global
:: ScrolledMotionGesturesHandler__sget_SINGLETON ( -- jres )
    ScrolledMotionGesturesHandler__clinit drop
    ScrolledMotionGesturesHandler__sv_SINGLETON get-global ;
:: ScrolledMotionGesturesHandler__sset_SINGLETON ( l_v -- jres )
    ScrolledMotionGesturesHandler__clinit drop
    l_v ScrolledMotionGesturesHandler__sv_SINGLETON set-global
    l_v ;
:: ScrolledMotionGesturesHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScrolledMotionGesturesHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScrolledMotionGesturesHandler__sinit set-global
        BasicEventHandler__clinit drop
        ScrolledMotionGesturesHandler__new_0 ScrolledMotionGesturesHandler__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrolledMotionGesturesHandler__initFields ( l_this -- jres )
    0 ;
:: ScrolledMotionGesturesHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ScrolledMotionGesturesHandler__clinit drop
    ScrolledMotionGesturesHandler__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrolledMotionGesturesHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScrolledMotionGesturesHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrolledMotionGesturesHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScrolledMotionGesturesHandler__clinit drop
    jcid_ScrolledMotionGesturesHandler jsize_ScrolledMotionGesturesHandler jnew l_this!
    l_this ScrolledMotionGesturesHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScrolledMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_baseMotionGestureEventListener!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_baseMotionGestureEventListener!
    l_l_baseMotionGestureEventListener l_l_eventObject jm_onScrolledMotionGestureEvent_1__hO__xMotionGestureEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

