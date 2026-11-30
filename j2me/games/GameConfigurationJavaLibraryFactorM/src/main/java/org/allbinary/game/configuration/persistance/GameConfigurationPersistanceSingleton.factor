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
! jclass GameConfigurationPersistanceSingleton extends KeyValuePersistance
SYMBOL: GameConfigurationPersistanceSingleton__sinit 0 GameConfigurationPersistanceSingleton__sinit set-global
SYMBOL: GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE 0 GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE set-global
:: GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE ( -- jres )
    GameConfigurationPersistanceSingleton__clinit drop
    GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE get-global ;
:: GameConfigurationPersistanceSingleton__sset_GAME_PERSISTANCE ( l_v -- jres )
    GameConfigurationPersistanceSingleton__clinit drop
    l_v GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE set-global
    l_v ;
:: GameConfigurationPersistanceSingleton__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameConfigurationPersistanceSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameConfigurationPersistanceSingleton__sinit set-global
        KeyValuePersistance__clinit drop
        GameConfigurationPersistanceSingleton__new_0 GameConfigurationPersistanceSingleton__sv_GAME_PERSISTANCE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationPersistanceSingleton__initFields ( l_this -- jres )
    0 ;
:: GameConfigurationPersistanceSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameConfigurationPersistanceSingleton__clinit drop
    GameConfigurationPersistanceSingleton__sget_GAME_PERSISTANCE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationPersistanceSingleton__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GamePersistanceStrings__s_getInstance_0 jgetf_SAVED_GAME_CONFIGURATION_RECORD_ID KeyValuePersistance__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameConfigurationPersistanceSingleton__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationPersistanceSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameConfigurationPersistanceSingleton__clinit drop
    jcid_GameConfigurationPersistanceSingleton jsize_GameConfigurationPersistanceSingleton jnew l_this!
    l_this GameConfigurationPersistanceSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

