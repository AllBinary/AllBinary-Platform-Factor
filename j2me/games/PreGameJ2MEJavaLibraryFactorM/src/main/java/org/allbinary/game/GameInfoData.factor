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
! jclass GameInfoData extends Object
! jfield GameInfoData GAME_TYPE GAME_MODE PLAYER_TYPE HIGHEST_LEVEL CURRENT_LEVEL SOFTWARE_INFORMATION
SYMBOL: GameInfoData__sinit 0 GameInfoData__sinit set-global
SYMBOL: GameInfoData__sv_instance 0 GameInfoData__sv_instance set-global
:: GameInfoData__sget_instance ( -- jres )
    GameInfoData__clinit drop
    GameInfoData__sv_instance get-global ;
:: GameInfoData__sset_instance ( l_v -- jres )
    GameInfoData__clinit drop
    l_v GameInfoData__sv_instance set-global
    l_v ;
:: GameInfoData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInfoData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInfoData__sinit set-global
        Object__clinit drop
        GameInfoData__new_0 GameInfoData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfoData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "GAME_TYPE" jr_str GameInfoData__uset_GAME_TYPE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "GAME_MODE" jr_str GameInfoData__uset_GAME_MODE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PLAYER_TYPE" jr_str GameInfoData__uset_PLAYER_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "HIGHEST_LEVEL" jr_str GameInfoData__uset_HIGHEST_LEVEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CURRENT_LEVEL" jr_str GameInfoData__uset_CURRENT_LEVEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SOFTWARE_INFORMATION" jr_str GameInfoData__uset_SOFTWARE_INFORMATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfoData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameInfoData__clinit drop
    GameInfoData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfoData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInfoData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInfoData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInfoData__clinit drop
    jcid_GameInfoData jsize_GameInfoData jnew l_this!
    l_this GameInfoData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

