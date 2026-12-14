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
! jpackage org.allbinary.game.input
! jclass PlayerGameInput extends GameInput implements GameKeyEventListenerInterface
! jfield PlayerGameInput gameInputStrings playerInputId
SYMBOL: PlayerGameInput__sinit 0 PlayerGameInput__sinit set-global
:: PlayerGameInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlayerGameInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlayerGameInput__sinit set-global
        GameInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameInputStrings__s_getInstance_0 PlayerGameInput__uset_gameInputStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameInput__init_3 ( l_this l_p_gameKeyEventList l_p_removalGameKeyEventList l_p_playerInputId -- jres )
    0 :> l_l_gameKeyEventList!
    0 :> l_l_removalGameKeyEventList!
    0 :> l_l_playerInputId!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEventList l_l_gameKeyEventList!
    l_p_removalGameKeyEventList l_l_removalGameKeyEventList!
    l_p_playerInputId l_l_playerInputId!
    l_this l_l_gameKeyEventList l_l_removalGameKeyEventList GameInput__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlayerGameInput__initFields drop
        l_this l_l_playerInputId PlayerGameInput__uset_playerInputId drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameInput__new_3 ( l_p_gameKeyEventList l_p_removalGameKeyEventList l_p_playerInputId -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlayerGameInput__clinit drop
    jcid_PlayerGameInput jsize_PlayerGameInput jnew l_this!
    l_this l_p_gameKeyEventList l_p_removalGameKeyEventList l_p_playerInputId PlayerGameInput__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlayerGameInput__m_onPressGameKeyEvent_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this l_l_gameKeyEvent jm_add_1__hO__xGameKeyEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_gameKeyEvent jm_addForRemoval_1__hO__xGameKeyEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameInput__m_onDownGameKeyEvent_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this l_l_gameKeyEvent jm_add_1__hO__xGameKeyEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameInput__m_onDownKeyEvent_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this l_l_gameKeyEvent jm_add_1__hO__xGameKeyEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_gameKeyEvent jm_addForRemoval_1__hO__xGameKeyEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameInput__m_onDownKey_1__pO__xInteger ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    StringMaker__new_0 CommonLabels__s_getInstance_0 jgetf_START_LABEL jm_append_1__hS l_l_gameKeyEvent jm_toString_0 jm_append_1__hS jm_toString_0 l_this l_this PlayerGameInput__uget_gameInputStrings jgetf_ON_DOWN_GAME_KEY PreLogUtil__s_put_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameInput__m_onUpGameKeyEvent_1__pO__xGameKeyEvent ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    0 :> jret! 0 :> jx!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    l_this l_l_gameKeyEvent jm_addForRemoval_1__hO__xGameKeyEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerGameInput__m_onUpKeyEvent_1__pO__xInteger ( l_this l_p_gameKeyEvent -- jres )
    0 :> l_l_gameKeyEvent!
    l_p_gameKeyEvent l_l_gameKeyEvent!
    0 ;
:: PlayerGameInput__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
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
:: PlayerGameInput__m_getPlayerInputId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlayerGameInput__uget_playerInputId jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

