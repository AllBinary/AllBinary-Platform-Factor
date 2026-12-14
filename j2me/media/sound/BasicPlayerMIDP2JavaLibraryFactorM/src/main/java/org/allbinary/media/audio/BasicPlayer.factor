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
! jpackage org.allbinary.media.audio
! jclass BasicPlayer extends Object implements Player TimeBaseInterface Controllable2
! jfield BasicPlayer listenersList timeBase stateP loopCountP
SYMBOL: BasicPlayer__sinit 0 BasicPlayer__sinit set-global
SYMBOL: BasicPlayer__sv_CONTROL_TYPE 0 BasicPlayer__sv_CONTROL_TYPE set-global
:: BasicPlayer__sget_CONTROL_TYPE ( -- jres )
    BasicPlayer__clinit drop
    BasicPlayer__sv_CONTROL_TYPE get-global ;
:: BasicPlayer__sset_CONTROL_TYPE ( l_v -- jres )
    BasicPlayer__clinit drop
    l_v BasicPlayer__sv_CONTROL_TYPE set-global
    l_v ;
:: BasicPlayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicPlayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicPlayer__sinit set-global
        Object__clinit drop
        "ToneControl" jr_str BasicPlayer__sv_CONTROL_TYPE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlayer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 BasicPlayer__uset_listenersList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlayer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicPlayer__initFields drop
        l_this 0 jm_setLoopCount_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Player__sget_UNREALIZED jm_setState_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlayer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicPlayer__clinit drop
    jcid_BasicPlayer jsize_BasicPlayer jnew l_this!
    l_this BasicPlayer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicPlayer__m_getContentType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlayer__m_getControl_1__pS ( l_this l_p_controlType -- jres )
    0 :> l_l_controlType!
    0 :> jret! 0 :> jx!
    l_p_controlType l_l_controlType!
    NullControl__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlayer__m_getControls_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jr_newArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlayer__m_close_0 ( l_this -- jres )
    0 ;
:: BasicPlayer__m_addPlayerListener_1__pO__xPlayerListener ( l_this l_p_playerListener -- jres )
    0 :> l_l_playerListener!
    0 :> jret! 0 :> jx!
    l_p_playerListener l_l_playerListener!
    l_this BasicPlayer__uget_listenersList l_l_playerListener jm_contains_1__hO__xPlayerListener 0 number= not not [
        l_this BasicPlayer__uget_listenersList l_l_playerListener jm_add_1__hO__xPlayerListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlayer__m_removePlayerListener_1__pO__xPlayerListener ( l_this l_p_playerListener -- jres )
    0 :> l_l_playerListener!
    0 :> jret! 0 :> jx!
    l_p_playerListener l_l_playerListener!
    l_this BasicPlayer__uget_listenersList l_l_playerListener jm_remove_1__hO__xPlayerListener drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlayer__m_getState_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicPlayer__uget_stateP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlayer__m_setState_1__pI ( l_this l_p_state -- jres )
    0 :> l_l_state!
    l_p_state l_l_state!
    l_this l_l_state BasicPlayer__uset_stateP drop
    0 ;
:: BasicPlayer__m_getDuration_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlayer__m_getMediaTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlayer__m_getTimeBase_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicPlayer__uget_timeBase jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlayer__m_setTimeBase_1__pO__xTimeBase ( l_this l_p_timeBase -- jres )
    0 :> l_l_timeBase!
    l_p_timeBase l_l_timeBase!
    l_this l_l_timeBase BasicPlayer__uset_timeBase drop
    0 ;
:: BasicPlayer__m_deallocate_0 ( l_this -- jres )
    0 ;
:: BasicPlayer__m_prefetch_0 ( l_this -- jres )
    0 ;
:: BasicPlayer__m_realize_0 ( l_this -- jres )
    0 ;
:: BasicPlayer__m_setLoopCount_1__pI ( l_this l_p_count -- jres )
    0 :> l_l_count!
    l_p_count l_l_count!
    l_this l_l_count BasicPlayer__uset_loopCountP drop
    0 ;
:: BasicPlayer__m_getLoopCount_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicPlayer__uget_loopCountP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlayer__m_setMediaTime_1__pL ( l_this l_p_now -- jres )
    0 :> l_l_now!
    0 :> jret! 0 :> jx!
    l_p_now l_l_now!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlayer__m_start_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Player__sget_STARTED jm_setState_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlayer__m_stop_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Player__sget_PREFETCHED jm_setState_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicPlayer__m_setVolume_2__pII ( l_this l_p_leftVolume l_p_rightVolume -- jres )
    0 :> l_l_leftVolume!
    0 :> l_l_rightVolume!
    l_p_leftVolume l_l_leftVolume!
    l_p_rightVolume l_l_rightVolume!
    0 ;

