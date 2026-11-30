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
! jpackage org.allbinary.game.state
! jclass GameStateFactory extends Object
! jfield GameStateFactory index NO_GAME_STATE PLAYING_GAME_STATE SHOW_END_RESULT_GAME_STATE SHOW_HIGH_SCORE_GAME_STATE
SYMBOL: GameStateFactory__sinit 0 GameStateFactory__sinit set-global
SYMBOL: GameStateFactory__sv_instance 0 GameStateFactory__sv_instance set-global
:: GameStateFactory__sget_instance ( -- jres )
    GameStateFactory__clinit drop
    GameStateFactory__sv_instance get-global ;
:: GameStateFactory__sset_instance ( l_v -- jres )
    GameStateFactory__clinit drop
    l_v GameStateFactory__sv_instance set-global
    l_v ;
:: GameStateFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameStateFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameStateFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT GameStateFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameStateFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 GameStateFactory__uset_index drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this "NO_GAME_STATE" jr_str jm_createGameState_1__hS GameStateFactory__uset_NO_GAME_STATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this "PLAYING_GAME_STATE" jr_str jm_createGameState_1__hS GameStateFactory__uset_PLAYING_GAME_STATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this "SHOW_END_RESULT_GAME_STATE" jr_str jm_createGameState_1__hS GameStateFactory__uset_SHOW_END_RESULT_GAME_STATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this "SHOW_HIGH_SCORE_GAME_STATE" jr_str jm_createGameState_1__hS GameStateFactory__uset_SHOW_HIGH_SCORE_GAME_STATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameStateFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameStateFactory__clinit drop
    GameStateFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        GameStateFactory__new_0 GameStateFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameStateFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameStateFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameStateFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameStateFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameStateFactory__clinit drop
    jcid_GameStateFactory jsize_GameStateFactory jnew l_this!
    l_this GameStateFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameStateFactory__m_createGameState_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_l_name l_this l_this GameStateFactory__uget_index 1 + ji GameStateFactory__uset_index 1 - ji GameState__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

