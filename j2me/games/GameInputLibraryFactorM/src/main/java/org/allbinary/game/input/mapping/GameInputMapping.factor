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
! jpackage org.allbinary.game.input.mapping
! jclass GameInputMapping extends Object
! jfield GameInputMapping name gameKey
SYMBOL: GameInputMapping__sinit 0 GameInputMapping__sinit set-global
:: GameInputMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInputMapping__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMapping__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING GameInputMapping__uset_name drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameKey__sget_NULL_GAME_KEY GameInputMapping__uset_gameKey drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMapping__init_2 ( l_this l_p_name l_p_gameKey -- jres )
    0 :> l_l_name!
    0 :> l_l_gameKey!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_gameKey l_l_gameKey!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputMapping__initFields drop
        l_this l_l_name jm_setName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_gameKey jm_setGameKey_1__hO__xGameKey drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMapping__new_2 ( l_p_name l_p_gameKey -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInputMapping__clinit drop
    jcid_GameInputMapping jsize_GameInputMapping jnew l_this!
    l_this l_p_name l_p_gameKey GameInputMapping__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameInputMapping__m_setGameKey_1__pO__xGameKey ( l_this l_p_gameKey -- jres )
    0 :> l_l_gameKey!
    l_p_gameKey l_l_gameKey!
    l_this l_l_gameKey GameInputMapping__uset_gameKey drop
    0 ;
:: GameInputMapping__m_getGameKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameInputMapping__uget_gameKey jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMapping__m_setName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    l_p_name l_l_name!
    l_this l_l_name GameInputMapping__uset_name drop
    0 ;
:: GameInputMapping__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameInputMapping__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

