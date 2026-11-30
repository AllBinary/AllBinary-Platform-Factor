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
! jclass GameInfoCopyFactory extends Object
SYMBOL: GameInfoCopyFactory__sinit 0 GameInfoCopyFactory__sinit set-global
:: GameInfoCopyFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInfoCopyFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInfoCopyFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfoCopyFactory__initFields ( l_this -- jres )
    0 ;
:: GameInfoCopyFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInfoCopyFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GameInfoCopyFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInfoCopyFactory__clinit drop
    jcid_GameInfoCopyFactory jsize_GameInfoCopyFactory jnew l_this!
    l_this GameInfoCopyFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameInfoCopyFactory__s_getInstanceMaxLevel_2__pOI ( l_p_gameInfo l_p_maxLevel -- jres )
    0 :> l_l_gameInfo!
    0 :> l_l_maxLevel!
    0 :> jret! 0 :> jx!
    GameInfoCopyFactory__clinit drop
    l_p_gameInfo l_l_gameInfo!
    l_p_maxLevel l_l_maxLevel!
    l_l_gameInfo jm_getGameType_0 l_l_gameInfo jm_getGameMode_0 l_l_gameInfo jm_getPlayerType_0 l_l_maxLevel l_l_gameInfo jm_getCurrentLevel_0 GameInfo__new_5 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfoCopyFactory__s_getInstance_1__pO ( l_p_gameInfo -- jres )
    0 :> l_l_gameInfo!
    0 :> jret! 0 :> jx!
    GameInfoCopyFactory__clinit drop
    l_p_gameInfo l_l_gameInfo!
    l_l_gameInfo jm_getGameType_0 l_l_gameInfo jm_getGameMode_0 l_l_gameInfo jm_getPlayerType_0 l_l_gameInfo jm_getHighestLevel_0 l_l_gameInfo jm_getCurrentLevel_0 GameInfo__new_5 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

