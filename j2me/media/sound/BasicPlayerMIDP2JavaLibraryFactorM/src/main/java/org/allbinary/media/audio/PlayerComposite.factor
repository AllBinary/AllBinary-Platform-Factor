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
! jclass PlayerComposite extends Object implements Controllable Player
! jfield PlayerComposite logUtil commonStrings player timeElapsedHelper gameTickTimeDelayHelper
SYMBOL: PlayerComposite__sinit 0 PlayerComposite__sinit set-global
:: PlayerComposite__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlayerComposite__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlayerComposite__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PlayerComposite__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 PlayerComposite__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 TimeDelayHelper__new_1 PlayerComposite__uset_timeElapsedHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameTickTimeDelayHelperFactory__s_getInstance_0 PlayerComposite__uset_gameTickTimeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__init_2 ( l_this l_p_player l_p_repeatTime -- jres )
    0 :> l_l_player!
    0 :> l_l_repeatTime!
    0 :> jret! 0 :> jx!
    l_p_player l_l_player!
    l_p_repeatTime l_l_repeatTime!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlayerComposite__initFields drop
        l_this l_l_player PlayerComposite__uset_player drop
        l_this PlayerComposite__uget_timeElapsedHelper l_l_repeatTime jsetf_delay drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__new_2 ( l_p_player l_p_repeatTime -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlayerComposite__clinit drop
    jcid_PlayerComposite jsize_PlayerComposite jnew l_this!
    l_this l_p_player l_p_repeatTime PlayerComposite__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_addPlayerListener_1__pO__xPlayerListener ( l_this l_p_playerListener -- jres )
    0 :> l_l_playerListener!
    0 :> jret! 0 :> jx!
    l_p_playerListener l_l_playerListener!
    l_this PlayerComposite__uget_player l_l_playerListener jm_addPlayerListener_1__hO__xPlayerListener drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_removePlayerListener_1__pO__xPlayerListener ( l_this l_p_playerListener -- jres )
    0 :> l_l_playerListener!
    0 :> jret! 0 :> jx!
    l_p_playerListener l_l_playerListener!
    l_this PlayerComposite__uget_player l_l_playerListener jm_removePlayerListener_1__hO__xPlayerListener drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_close_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlayerComposite__uget_player jm_close_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_deallocate_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlayerComposite__uget_player jm_deallocate_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_getContentType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlayerComposite__uget_player jm_getContentType_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_getDuration_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlayerComposite__uget_player jm_getDuration_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_getMediaTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlayerComposite__uget_player jm_getMediaTime_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_getTimeBase_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlayerComposite__uget_player jm_getTimeBase_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_setTimeBase_1__pO__xTimeBase ( l_this l_p_timeBase -- jres )
    0 :> l_l_timeBase!
    0 :> jret! 0 :> jx!
    l_p_timeBase l_l_timeBase!
    l_this PlayerComposite__uget_player l_l_timeBase jm_setTimeBase_1__hO__xTimeBase drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_prefetch_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this PlayerComposite__uget_player jm_prefetch_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this PlayerComposite__uget_logUtil l_this PlayerComposite__uget_commonStrings jgetf_EXCEPTION l_this "prefetch" jr_str l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_realize_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this PlayerComposite__uget_player jm_realize_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this PlayerComposite__uget_logUtil l_this PlayerComposite__uget_commonStrings jgetf_EXCEPTION l_this "realize" jr_str l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_getState_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlayerComposite__uget_player jm_getState_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_setLoopCount_1__pI ( l_this l_p_count -- jres )
    0 :> l_l_count!
    0 :> jret! 0 :> jx!
    l_p_count l_l_count!
    l_this PlayerComposite__uget_player l_l_count jm_setLoopCount_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_setMediaTime_1__pL ( l_this l_p_now -- jres )
    0 :> l_l_now!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_now l_l_now!
    [
        l_this PlayerComposite__uget_player l_l_now jm_setMediaTime_1__hL jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this PlayerComposite__uget_logUtil l_this PlayerComposite__uget_commonStrings jgetf_EXCEPTION l_this "setMediaTime" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                -1 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_start_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this PlayerComposite__uget_timeElapsedHelper l_this PlayerComposite__uget_gameTickTimeDelayHelper jgetf_startTime jm_isTime_1__hL 0 number= not [
            l_this PlayerComposite__uget_player jm_start_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this PlayerComposite__uget_logUtil l_this PlayerComposite__uget_commonStrings jgetf_EXCEPTION l_this l_this PlayerComposite__uget_commonStrings jgetf_START_METHOD_NAME l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_stop_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this PlayerComposite__uget_player jm_stop_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this PlayerComposite__uget_logUtil l_this PlayerComposite__uget_commonStrings jgetf_EXCEPTION l_this "stop" jr_str l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_getControl_1__pS ( l_this l_p_controlType -- jres )
    0 :> l_l_controlType!
    0 :> jret! 0 :> jx!
    l_p_controlType l_l_controlType!
    l_this PlayerComposite__uget_player l_l_controlType jm_getControl_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_getControls_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_setVolume_2__pII ( l_this l_p_leftVolume l_p_rightVolume -- jres )
    0 :> l_l_leftVolume!
    0 :> l_l_rightVolume!
    0 :> l_l_controllable2!
    0 :> jret! 0 :> jx!
    l_p_leftVolume l_l_leftVolume!
    l_p_rightVolume l_l_rightVolume!
    l_this PlayerComposite__uget_player l_l_controllable2!
    l_l_controllable2 l_l_leftVolume l_l_rightVolume jm_setVolume_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerComposite__m_getPlayerP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlayerComposite__uget_player jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

