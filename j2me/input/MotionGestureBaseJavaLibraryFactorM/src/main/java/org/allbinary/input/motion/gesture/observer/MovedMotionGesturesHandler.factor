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
! jclass MovedMotionGesturesHandler extends BasicEventHandler
SYMBOL: MovedMotionGesturesHandler__sinit 0 MovedMotionGesturesHandler__sinit set-global
SYMBOL: MovedMotionGesturesHandler__sv_SINGLETON 0 MovedMotionGesturesHandler__sv_SINGLETON set-global
:: MovedMotionGesturesHandler__sget_SINGLETON ( -- jres )
    MovedMotionGesturesHandler__clinit drop
    MovedMotionGesturesHandler__sv_SINGLETON get-global ;
:: MovedMotionGesturesHandler__sset_SINGLETON ( l_v -- jres )
    MovedMotionGesturesHandler__clinit drop
    l_v MovedMotionGesturesHandler__sv_SINGLETON set-global
    l_v ;
:: MovedMotionGesturesHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MovedMotionGesturesHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MovedMotionGesturesHandler__sinit set-global
        BasicEventHandler__clinit drop
        MovedMotionGesturesHandler__new_0 MovedMotionGesturesHandler__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MovedMotionGesturesHandler__initFields ( l_this -- jres )
    0 ;
:: MovedMotionGesturesHandler__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MovedMotionGesturesHandler__clinit drop
    MovedMotionGesturesHandler__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MovedMotionGesturesHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicEventHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MovedMotionGesturesHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MovedMotionGesturesHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MovedMotionGesturesHandler__clinit drop
    jcid_MovedMotionGesturesHandler jsize_MovedMotionGesturesHandler jnew l_this!
    l_this MovedMotionGesturesHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MovedMotionGesturesHandler__m_process_2__pOO__xAllBinaryEventObject_EventListenerInterface ( l_this l_p_eventObject l_p_eventListenerInterface -- jres )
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

