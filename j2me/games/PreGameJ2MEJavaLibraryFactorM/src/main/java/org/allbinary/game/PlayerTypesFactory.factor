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
! jclass PlayerTypesFactory extends Object
! jfield PlayerTypesFactory PLAYER_TYPE_ONE PLAYER_TYPE_TWO PLAYER_TYPE_THREE
SYMBOL: PlayerTypesFactory__sinit 0 PlayerTypesFactory__sinit set-global
SYMBOL: PlayerTypesFactory__sv_SINGLETON 0 PlayerTypesFactory__sv_SINGLETON set-global
:: PlayerTypesFactory__sget_SINGLETON ( -- jres )
    PlayerTypesFactory__clinit drop
    PlayerTypesFactory__sv_SINGLETON get-global ;
:: PlayerTypesFactory__sset_SINGLETON ( l_v -- jres )
    PlayerTypesFactory__clinit drop
    l_v PlayerTypesFactory__sv_SINGLETON set-global
    l_v ;
:: PlayerTypesFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlayerTypesFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlayerTypesFactory__sinit set-global
        Object__clinit drop
        PlayerTypesFactory__new_0 PlayerTypesFactory__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerTypesFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Player Type One" jr_str 0 PlayerType__new_2 PlayerTypesFactory__uset_PLAYER_TYPE_ONE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Player Type Two" jr_str 1 PlayerType__new_2 PlayerTypesFactory__uset_PLAYER_TYPE_TWO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Player Type Three" jr_str 2 PlayerType__new_2 PlayerTypesFactory__uset_PLAYER_TYPE_THREE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerTypesFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlayerTypesFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: PlayerTypesFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlayerTypesFactory__clinit drop
    jcid_PlayerTypesFactory jsize_PlayerTypesFactory jnew l_this!
    l_this PlayerTypesFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlayerTypesFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PlayerTypesFactory__clinit drop
    PlayerTypesFactory__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

