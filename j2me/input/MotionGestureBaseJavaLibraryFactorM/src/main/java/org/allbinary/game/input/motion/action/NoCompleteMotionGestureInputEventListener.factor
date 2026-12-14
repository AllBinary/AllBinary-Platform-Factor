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
! jpackage org.allbinary.game.input.motion.action
! jclass NoCompleteMotionGestureInputEventListener extends CompleteMotionGestureInputEventListener
SYMBOL: NoCompleteMotionGestureInputEventListener__sinit 0 NoCompleteMotionGestureInputEventListener__sinit set-global
SYMBOL: NoCompleteMotionGestureInputEventListener__sv_instance 0 NoCompleteMotionGestureInputEventListener__sv_instance set-global
:: NoCompleteMotionGestureInputEventListener__sget_instance ( -- jres )
    NoCompleteMotionGestureInputEventListener__clinit drop
    NoCompleteMotionGestureInputEventListener__sv_instance get-global ;
:: NoCompleteMotionGestureInputEventListener__sset_instance ( l_v -- jres )
    NoCompleteMotionGestureInputEventListener__clinit drop
    l_v NoCompleteMotionGestureInputEventListener__sv_instance set-global
    l_v ;
:: NoCompleteMotionGestureInputEventListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoCompleteMotionGestureInputEventListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoCompleteMotionGestureInputEventListener__sinit set-global
        CompleteMotionGestureInputEventListener__clinit drop
        NoCompleteMotionGestureInputEventListener__new_0 NoCompleteMotionGestureInputEventListener__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoCompleteMotionGestureInputEventListener__initFields ( l_this -- jres )
    0 ;
:: NoCompleteMotionGestureInputEventListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CompleteMotionGestureInputEventListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoCompleteMotionGestureInputEventListener__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoCompleteMotionGestureInputEventListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoCompleteMotionGestureInputEventListener__clinit drop
    jcid_NoCompleteMotionGestureInputEventListener jsize_NoCompleteMotionGestureInputEventListener jnew l_this!
    l_this NoCompleteMotionGestureInputEventListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoCompleteMotionGestureInputEventListener__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoCompleteMotionGestureInputEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent ( l_this l_p_completeMotionGestureInputEvent -- jres )
    0 :> l_l_completeMotionGestureInputEvent!
    l_p_completeMotionGestureInputEvent l_l_completeMotionGestureInputEvent!
    0 ;
:: NoCompleteMotionGestureInputEventListener__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NoCompleteMotionGestureInputEventListener__clinit drop
    NoCompleteMotionGestureInputEventListener__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

