! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass RaceGameStateFactory extends Object
! jfield RaceGameStateFactory START_GAME_STATE YELLOW_LIGHT_GAME_STATE RED_LIGHT_GAME_STATE
SYMBOL: RaceGameStateFactory__sinit 0 RaceGameStateFactory__sinit set-global
SYMBOL: RaceGameStateFactory__sv_instance 0 RaceGameStateFactory__sv_instance set-global
:: RaceGameStateFactory__sget_instance ( -- jres )
    RaceGameStateFactory__clinit drop
    RaceGameStateFactory__sv_instance get-global ;
:: RaceGameStateFactory__sset_instance ( l_v -- jres )
    RaceGameStateFactory__clinit drop
    l_v RaceGameStateFactory__sv_instance set-global
    l_v ;
:: RaceGameStateFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceGameStateFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceGameStateFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT RaceGameStateFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceGameStateFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameStateFactory__s_getInstance_0 "START_GAME_STATE" jr_str jm_createGameState_1__hS RaceGameStateFactory__uset_START_GAME_STATE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameStateFactory__s_getInstance_0 "YELLOW_LIGHT_GAME_STATE" jr_str jm_createGameState_1__hS RaceGameStateFactory__uset_YELLOW_LIGHT_GAME_STATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameStateFactory__s_getInstance_0 "RED_LIGHT_GAME_STATE" jr_str jm_createGameState_1__hS RaceGameStateFactory__uset_RED_LIGHT_GAME_STATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceGameStateFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceGameStateFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: RaceGameStateFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceGameStateFactory__clinit drop
    jcid_RaceGameStateFactory jsize_RaceGameStateFactory jnew l_this!
    l_this RaceGameStateFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RaceGameStateFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RaceGameStateFactory__clinit drop
    RaceGameStateFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        RaceGameStateFactory__new_0 RaceGameStateFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        RaceGameStateFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

