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
! jclass GameKeyCompleteMotionGestureInputEvent extends CompleteMotionGestureInputEvent implements GameKeyEventSourceInterface
! jfield GameKeyCompleteMotionGestureInputEvent gameKeyEventFactory SOURCE_ID gameKey gameKeyEvent inputToGameKeyMapping
SYMBOL: GameKeyCompleteMotionGestureInputEvent__sinit 0 GameKeyCompleteMotionGestureInputEvent__sinit set-global
:: GameKeyCompleteMotionGestureInputEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameKeyCompleteMotionGestureInputEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameKeyCompleteMotionGestureInputEvent__sinit set-global
        CompleteMotionGestureInputEvent__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyCompleteMotionGestureInputEvent__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameKeyEventFactory__s_getInstance_0 GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEventFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory jgetf_MOTION_GESTURE_SOURCE_ID GameKeyCompleteMotionGestureInputEvent__uset_SOURCE_ID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKey__sget_NULL_GAME_KEY GameKeyCompleteMotionGestureInputEvent__uset_gameKey drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameKeyEvent__sget_NONE GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyCompleteMotionGestureInputEvent__init_3 ( l_this l_p_name l_p_motionGestureInput l_p_inputToGameKeyMapping -- jres )
    0 :> l_l_name!
    0 :> l_l_motionGestureInput!
    0 :> l_l_inputToGameKeyMapping!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_motionGestureInput l_l_motionGestureInput!
    l_p_inputToGameKeyMapping l_l_inputToGameKeyMapping!
    l_this l_l_name l_l_motionGestureInput CompleteMotionGestureInputEvent__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKeyCompleteMotionGestureInputEvent__initFields drop
        l_this l_l_inputToGameKeyMapping GameKeyCompleteMotionGestureInputEvent__uset_inputToGameKeyMapping drop
        GameKeyCompleteMotionGestureInputEventFactory__s_getInstance_0 l_this jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyCompleteMotionGestureInputEvent__new_3 ( l_p_name l_p_motionGestureInput l_p_inputToGameKeyMapping -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameKeyCompleteMotionGestureInputEvent__clinit drop
    jcid_GameKeyCompleteMotionGestureInputEvent jsize_GameKeyCompleteMotionGestureInputEvent jnew l_this!
    l_this l_p_name l_p_motionGestureInput l_p_inputToGameKeyMapping GameKeyCompleteMotionGestureInputEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameKeyCompleteMotionGestureInputEvent__m_getSourceId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameKeyCompleteMotionGestureInputEvent__uget_SOURCE_ID jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyCompleteMotionGestureInputEvent__m_update_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        l_this l_this GameKeyCompleteMotionGestureInputEvent__uget_inputToGameKeyMapping l_this jm_getMotionGestureInput_0 jm_getId_0 jm_getInstance_1__hI jm_setGameKey_1__hU__xGameKey drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_this GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEventFactory l_this l_this jm_getGameKey_0 jm_getInstanceForInput_2__hOO jm_setGameKeyEvent_1__hU__xGameKeyEvent drop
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
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this GameKeyCompleteMotionGestureInputEvent__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_UPDATE l_l_e jm_put_4__hSOSU drop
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
:: GameKeyCompleteMotionGestureInputEvent__m_setGameKeyEvent_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this l_l_gameKeyEvent GameKeyCompleteMotionGestureInputEvent__uset_gameKeyEvent drop
    0 ;
:: GameKeyCompleteMotionGestureInputEvent__m_getGameKeyEvent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameKeyCompleteMotionGestureInputEvent__uget_gameKeyEvent jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameKeyCompleteMotionGestureInputEvent__m_setGameKey_1__pO__xGameKey ( l_this l_p_gameKey -- jres )
    0 :> l_l_gameKey!
    l_p_gameKey l_l_gameKey!
    l_this l_l_gameKey GameKeyCompleteMotionGestureInputEvent__uset_gameKey drop
    0 ;
:: GameKeyCompleteMotionGestureInputEvent__m_getGameKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameKeyCompleteMotionGestureInputEvent__uget_gameKey jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

