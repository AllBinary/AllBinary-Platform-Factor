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
! jpackage org.allbinary.game.configuration.persistance
! jclass GamePersistanceStrings extends Object
! jfield GamePersistanceStrings SAVED_GAME_RECORD_ID SAVED_GAME_CONFIGURATION_RECORD_ID DEFAULT_INPUT_MAPPING_RECORD_ID SAVED_INPUT_CONFIGURATION_RECORD_ID
SYMBOL: GamePersistanceStrings__sinit 0 GamePersistanceStrings__sinit set-global
SYMBOL: GamePersistanceStrings__sv_instance 0 GamePersistanceStrings__sv_instance set-global
:: GamePersistanceStrings__sget_instance ( -- jres )
    GamePersistanceStrings__clinit drop
    GamePersistanceStrings__sv_instance get-global ;
:: GamePersistanceStrings__sset_instance ( l_v -- jres )
    GamePersistanceStrings__clinit drop
    l_v GamePersistanceStrings__sv_instance set-global
    l_v ;
:: GamePersistanceStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GamePersistanceStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GamePersistanceStrings__sinit set-global
        Object__clinit drop
        GamePersistanceStrings__new_0 GamePersistanceStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GamePersistanceStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "_SG" jr_str GamePersistanceStrings__uset_SAVED_GAME_RECORD_ID drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "_SGC" jr_str GamePersistanceStrings__uset_SAVED_GAME_CONFIGURATION_RECORD_ID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "_DIM" jr_str GamePersistanceStrings__uset_DEFAULT_INPUT_MAPPING_RECORD_ID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "_SIC" jr_str GamePersistanceStrings__uset_SAVED_INPUT_CONFIGURATION_RECORD_ID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GamePersistanceStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GamePersistanceStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: GamePersistanceStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GamePersistanceStrings__clinit drop
    jcid_GamePersistanceStrings jsize_GamePersistanceStrings jnew l_this!
    l_this GamePersistanceStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GamePersistanceStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GamePersistanceStrings__clinit drop
    GamePersistanceStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

