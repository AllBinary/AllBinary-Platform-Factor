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
! jclass IntermissionFactory extends Object
! jfield IntermissionFactory START_LEVEL_INTERMISSION_GAME_STATE WAIT_LEVEL_INTERMISSION_GAME_STATE SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE
SYMBOL: IntermissionFactory__sinit 0 IntermissionFactory__sinit set-global
SYMBOL: IntermissionFactory__sv_instance 0 IntermissionFactory__sv_instance set-global
:: IntermissionFactory__sget_instance ( -- jres )
    IntermissionFactory__clinit drop
    IntermissionFactory__sv_instance get-global ;
:: IntermissionFactory__sset_instance ( l_v -- jres )
    IntermissionFactory__clinit drop
    l_v IntermissionFactory__sv_instance set-global
    l_v ;
:: IntermissionFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    IntermissionFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 IntermissionFactory__sinit set-global
        Object__clinit drop
        IntermissionFactory__new_0 IntermissionFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: IntermissionFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameStateFactory__s_getInstance_0 "START_LEVEL_INTERMISSION_GAME_STATE" jr_str jm_createGameState_1__hS IntermissionFactory__uset_START_LEVEL_INTERMISSION_GAME_STATE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameStateFactory__s_getInstance_0 "WAIT_LEVEL_INTERMISSION_GAME_STATE" jr_str jm_createGameState_1__hS IntermissionFactory__uset_WAIT_LEVEL_INTERMISSION_GAME_STATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameStateFactory__s_getInstance_0 "SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE" jr_str jm_createGameState_1__hS IntermissionFactory__uset_SHOW_RESULTS_LEVEL_INTERMISSION_GAME_STATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameStateFactory__s_getInstance_0 "SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE" jr_str jm_createGameState_1__hS IntermissionFactory__uset_SHOW_HIGH_SCORE_LEVEL_INTERMISSION_GAME_STATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IntermissionFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this IntermissionFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: IntermissionFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    IntermissionFactory__clinit drop
    jcid_IntermissionFactory jsize_IntermissionFactory jnew l_this!
    l_this IntermissionFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: IntermissionFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    IntermissionFactory__clinit drop
    IntermissionFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

