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
! jpackage org.allbinary.game.configuration
! jclass GameConfigurationSingleton extends Object
! jfield GameConfigurationSingleton list hashtable
SYMBOL: GameConfigurationSingleton__sinit 0 GameConfigurationSingleton__sinit set-global
SYMBOL: GameConfigurationSingleton__sv_SINGLETON 0 GameConfigurationSingleton__sv_SINGLETON set-global
:: GameConfigurationSingleton__sget_SINGLETON ( -- jres )
    GameConfigurationSingleton__clinit drop
    GameConfigurationSingleton__sv_SINGLETON get-global ;
:: GameConfigurationSingleton__sset_SINGLETON ( l_v -- jres )
    GameConfigurationSingleton__clinit drop
    l_v GameConfigurationSingleton__sv_SINGLETON set-global
    l_v ;
:: GameConfigurationSingleton__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameConfigurationSingleton__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameConfigurationSingleton__sinit set-global
        Object__clinit drop
        GameConfigurationSingleton__new_0 GameConfigurationSingleton__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationSingleton__initFields ( l_this -- jres )
    0 ;
:: GameConfigurationSingleton__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameConfigurationSingleton__clinit drop
    GameConfigurationSingleton__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationSingleton__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameConfigurationSingleton__initFields drop
        l_this BasicArrayListD__new_0 GameConfigurationSingleton__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashtable_0 GameConfigurationSingleton__uset_hashtable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationSingleton__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameConfigurationSingleton__clinit drop
    jcid_GameConfigurationSingleton jsize_GameConfigurationSingleton jnew l_this!
    l_this GameConfigurationSingleton__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationSingleton__m_getInstanceByName_1__pS ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this GameConfigurationSingleton__uget_hashtable l_l_name jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationSingleton__m_getOptionsBasicArrayList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameConfigurationSingleton__uget_list jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationSingleton__m_add_1__pO__xGameConfiguration ( l_this l_p_gameConfiguration -- jres )
    0 :> l_l_gameConfiguration!
    0 :> jret! 0 :> jx!
    l_p_gameConfiguration l_l_gameConfiguration!
    l_this GameConfigurationSingleton__uget_list l_l_gameConfiguration jm_add_1__hO__xGameConfiguration drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationSingleton__m_getHashtable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameConfigurationSingleton__uget_hashtable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

