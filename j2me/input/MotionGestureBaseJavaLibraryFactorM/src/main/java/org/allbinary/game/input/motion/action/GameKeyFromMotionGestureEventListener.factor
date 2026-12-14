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
! jclass GameKeyFromMotionGestureEventListener extends CompleteMotionGestureInputEventListener
! jfield GameKeyFromMotionGestureEventListener logUtil previousGameKeyEvent
SYMBOL: GameKeyFromMotionGestureEventListener__sinit 0 GameKeyFromMotionGestureEventListener__sinit set-global
:: GameKeyFromMotionGestureEventListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameKeyFromMotionGestureEventListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameKeyFromMotionGestureEventListener__sinit set-global
        CompleteMotionGestureInputEventListener__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyFromMotionGestureEventListener__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameKeyFromMotionGestureEventListener__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyEvent__sget_NONE GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyFromMotionGestureEventListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CompleteMotionGestureInputEventListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyFromMotionGestureEventListener__initFields jret! 1 jx!
    ] when
    jret ;
:: GameKeyFromMotionGestureEventListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameKeyFromMotionGestureEventListener__clinit drop
    jcid_GameKeyFromMotionGestureEventListener jsize_GameKeyFromMotionGestureEventListener jnew l_this!
    l_this GameKeyFromMotionGestureEventListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameKeyFromMotionGestureEventListener__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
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
:: GameKeyFromMotionGestureEventListener__m_onCompleteMotionGestureInputEvent_1__pO__xCompleteMotionGestureInputEvent ( l_this l_p_completeMotionGestureInputEvent -- jres )
    0 :> l_l_completeMotionGestureInputEvent!
    0 :> l_l_gameKeyCompleteMotionGestureInputEvent!
    0 :> l_l_gameKeyEvent!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_completeMotionGestureInputEvent l_l_completeMotionGestureInputEvent!
    [
        l_l_completeMotionGestureInputEvent l_l_gameKeyCompleteMotionGestureInputEvent!
        l_l_gameKeyCompleteMotionGestureInputEvent jm_getGameKeyEvent_0 l_l_gameKeyEvent!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_gameKeyEvent l_this GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent number= not [
                l_this GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent GameKeyEvent__sget_NONE number= not [
                    UpGameKeyEventHandler__s_getInstance_0 l_this GameKeyFromMotionGestureEventListener__uget_previousGameKeyEvent jm_fireEvent_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_gameKeyEvent GameKeyFromMotionGestureEventListener__uset_previousGameKeyEvent drop
                    l_l_gameKeyEvent 0 number= not [ l_l_gameKeyEvent GameKeyEvent__sget_NONE number= not ] [ f ] if [
                        DownGameKeyEventHandler__s_getInstance_0 l_l_gameKeyEvent jm_fireEvent_1__hO__xGameKeyEvent drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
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
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this GameKeyFromMotionGestureEventListener__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "onCompleteMotionGestureInputEvent" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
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

