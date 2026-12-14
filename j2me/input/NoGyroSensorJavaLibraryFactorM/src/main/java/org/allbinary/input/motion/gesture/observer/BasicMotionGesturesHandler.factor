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
! jclass BasicMotionGesturesHandler extends BasicEventHandler
SYMBOL: BasicMotionGesturesHandler__sinit 0 BasicMotionGesturesHandler__sinit set-global
SYMBOL: BasicMotionGesturesHandler__sv_SINGLETON 0 BasicMotionGesturesHandler__sv_SINGLETON set-global
:: BasicMotionGesturesHandler__sget_SINGLETON ( -- jres )
    BasicMotionGesturesHandler__clinit drop
    BasicMotionGesturesHandler__sv_SINGLETON get-global ;
:: BasicMotionGesturesHandler__sset_SINGLETON ( l_v -- jres )
    BasicMotionGesturesHandler__clinit drop
    l_v BasicMotionGesturesHandler__sv_SINGLETON set-global
    l_v ;
:: BasicMotionGesturesHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicMotionGesturesHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicMotionGesturesHandler__sinit set-global
        BasicEventHandler__clinit drop
        BasicMotionGesturesHandler__new_0 BasicMotionGesturesHandler__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicMotionGesturesHandler__initFields ( l_this -- jres )
    0 ;
:: BasicMotionGesturesHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicMotionGesturesHandler__clinit drop
    BasicMotionGesturesHandler__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicMotionGesturesHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicMotionGesturesHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicMotionGesturesHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicMotionGesturesHandler__clinit drop
    jcid_BasicMotionGesturesHandler jsize_BasicMotionGesturesHandler jnew l_this!
    l_this BasicMotionGesturesHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
    0 :> l_l_eventObject!
    0 :> l_l_eventListenerInterface!
    0 :> l_l_baseMotionGestureEventListener!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_p_eventListenerInterface l_l_eventListenerInterface!
    l_l_eventListenerInterface l_l_baseMotionGestureEventListener!
    l_l_baseMotionGestureEventListener l_l_eventObject jm_onMotionGestureEvent_1__hO__xMotionGestureEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

