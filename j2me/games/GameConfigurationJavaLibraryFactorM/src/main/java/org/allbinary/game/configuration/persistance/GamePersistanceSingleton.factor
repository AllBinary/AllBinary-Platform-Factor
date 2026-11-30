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
! jpackage org.allbinary.game.configuration.persistance
! jclass GamePersistanceSingleton extends KeyValuePersistance
SYMBOL: GamePersistanceSingleton__sinit 0 GamePersistanceSingleton__sinit set-global
SYMBOL: GamePersistanceSingleton__sv_GAME_PERSISTANCE 0 GamePersistanceSingleton__sv_GAME_PERSISTANCE set-global
:: GamePersistanceSingleton__sget_GAME_PERSISTANCE ( -- jres )
    GamePersistanceSingleton__clinit drop
    GamePersistanceSingleton__sv_GAME_PERSISTANCE get-global ;
:: GamePersistanceSingleton__sset_GAME_PERSISTANCE ( l_v -- jres )
    GamePersistanceSingleton__clinit drop
    l_v GamePersistanceSingleton__sv_GAME_PERSISTANCE set-global
    l_v ;
:: GamePersistanceSingleton__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GamePersistanceSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GamePersistanceSingleton__sinit set-global
        KeyValuePersistance__clinit drop
        GamePersistanceSingleton__new_0 GamePersistanceSingleton__sv_GAME_PERSISTANCE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GamePersistanceSingleton__initFields ( l_this -- jres )
    0 ;
:: GamePersistanceSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GamePersistanceSingleton__clinit drop
    GamePersistanceSingleton__sget_GAME_PERSISTANCE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GamePersistanceSingleton__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GamePersistanceStrings__s_getInstance_0 jgetf_SAVED_GAME_RECORD_ID KeyValuePersistance__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GamePersistanceSingleton__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GamePersistanceSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GamePersistanceSingleton__clinit drop
    jcid_GamePersistanceSingleton jsize_GamePersistanceSingleton jnew l_this!
    l_this GamePersistanceSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

