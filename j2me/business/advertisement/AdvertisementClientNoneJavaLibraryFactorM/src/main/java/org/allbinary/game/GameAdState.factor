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
! jpackage org.allbinary.game
! jclass GameAdState extends GameAdStateBase implements VirtualKeyboardEventListenerInterface
SYMBOL: GameAdState__sinit 0 GameAdState__sinit set-global
:: GameAdState__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameAdState__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameAdState__sinit set-global
        GameAdStateBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdState__initFields ( l_this -- jres )
    0 ;
:: GameAdState__init_1 ( l_this l_p_adConfiguration -- jres )
    0 :> l_l_adConfiguration!
    0 :> jret! 0 :> jx!
    l_p_adConfiguration l_l_adConfiguration!
    l_this l_l_adConfiguration GameAdStateBase__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameAdState__initFields drop
        VirtualKeyboardEventHandler__s_getInstance_0 l_this jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdState__new_1 ( l_p_adConfiguration -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameAdState__clinit drop
    jcid_GameAdState jsize_GameAdState jnew l_this!
    l_this l_p_adConfiguration GameAdState__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameAdState__m_onVirtualKeyboardEvent_1__pO__xVirtualKeyboardEvent ( l_this l_p_virtualKeyboardEvent -- jres )
    0 :> l_l_virtualKeyboardEvent!
    l_p_virtualKeyboardEvent l_l_virtualKeyboardEvent!
    0 ;
:: GameAdState__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_this l_l_eventObject GameAdStateBase__m_onEvent_1__hO__xAllBinaryEventObject drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

