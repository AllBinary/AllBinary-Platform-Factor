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
! jclass GameConfigurationTextInput extends Object
! jfield GameConfigurationTextInput label text
SYMBOL: GameConfigurationTextInput__sinit 0 GameConfigurationTextInput__sinit set-global
SYMBOL: GameConfigurationTextInput__sv_hashtable 0 GameConfigurationTextInput__sv_hashtable set-global
:: GameConfigurationTextInput__sget_hashtable ( -- jres )
    GameConfigurationTextInput__clinit drop
    GameConfigurationTextInput__sv_hashtable get-global ;
:: GameConfigurationTextInput__sset_hashtable ( l_v -- jres )
    GameConfigurationTextInput__clinit drop
    l_v GameConfigurationTextInput__sv_hashtable set-global
    l_v ;
SYMBOL: GameConfigurationTextInput__sv_SIMULATOR_IP 0 GameConfigurationTextInput__sv_SIMULATOR_IP set-global
:: GameConfigurationTextInput__sget_SIMULATOR_IP ( -- jres )
    GameConfigurationTextInput__clinit drop
    GameConfigurationTextInput__sv_SIMULATOR_IP get-global ;
:: GameConfigurationTextInput__sset_SIMULATOR_IP ( l_v -- jres )
    GameConfigurationTextInput__clinit drop
    l_v GameConfigurationTextInput__sv_SIMULATOR_IP set-global
    l_v ;
SYMBOL: GameConfigurationTextInput__sv_SIMULATOR_PORT 0 GameConfigurationTextInput__sv_SIMULATOR_PORT set-global
:: GameConfigurationTextInput__sget_SIMULATOR_PORT ( -- jres )
    GameConfigurationTextInput__clinit drop
    GameConfigurationTextInput__sv_SIMULATOR_PORT get-global ;
:: GameConfigurationTextInput__sset_SIMULATOR_PORT ( l_v -- jres )
    GameConfigurationTextInput__clinit drop
    l_v GameConfigurationTextInput__sv_SIMULATOR_PORT set-global
    l_v ;
:: GameConfigurationTextInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameConfigurationTextInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameConfigurationTextInput__sinit set-global
        Object__clinit drop
        StdUtil__s_getInstance_0 jm_createHashtable_0 GameConfigurationTextInput__sv_hashtable set-global
        "IP: " jr_str "192.168.1.3" jr_str GameConfigurationTextInput__new_2 GameConfigurationTextInput__sv_SIMULATOR_IP set-global
        "Port: " jr_str "8010" jr_str GameConfigurationTextInput__new_2 GameConfigurationTextInput__sv_SIMULATOR_PORT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationTextInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING GameConfigurationTextInput__uset_label drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING GameConfigurationTextInput__uset_text drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationTextInput__init_2 ( l_this l_p_label l_p_text -- jres )
    0 :> l_l_label!
    0 :> l_l_text!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_text l_l_text!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameConfigurationTextInput__initFields drop
        l_this l_l_text jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_label jm_setLabel_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GameConfigurationTextInput__sget_hashtable l_this jm_getLabel_0 l_this jm_put_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationTextInput__new_2 ( l_p_label l_p_text -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameConfigurationTextInput__clinit drop
    jcid_GameConfigurationTextInput jsize_GameConfigurationTextInput jnew l_this!
    l_this l_p_label l_p_text GameConfigurationTextInput__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationTextInput__s_update_1__pO ( l_p_textField -- jres )
    0 :> l_l_textField!
    0 :> l_l_anyType!
    0 :> l_l_gameConfigurationTextInput!
    0 :> jret! 0 :> jx!
    GameConfigurationTextInput__clinit drop
    l_p_textField l_l_textField!
    l_l_textField jm_getLabel_0 l_l_anyType!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GameConfigurationTextInput__sget_hashtable l_l_anyType jm_get_1__hO__xAny l_l_gameConfigurationTextInput!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gameConfigurationTextInput l_l_textField jm_getString_0 jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationTextInput__m_setText_1__pS ( l_this l_p_text -- jres )
    0 :> l_l_text!
    l_p_text l_l_text!
    l_this l_l_text GameConfigurationTextInput__uset_text drop
    0 ;
:: GameConfigurationTextInput__m_getText_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameConfigurationTextInput__uget_text jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationTextInput__m_setLabel_1__pS ( l_this l_p_label -- jres )
    0 :> l_l_label!
    l_p_label l_l_label!
    l_this l_l_label GameConfigurationTextInput__uset_label drop
    0 ;
:: GameConfigurationTextInput__m_getLabel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameConfigurationTextInput__uget_label jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationTextInput__s_getHashtable_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameConfigurationTextInput__clinit drop
    GameConfigurationTextInput__sget_hashtable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

