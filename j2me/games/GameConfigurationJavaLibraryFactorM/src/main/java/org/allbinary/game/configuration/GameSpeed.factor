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
! jclass GameSpeed extends Object
SYMBOL: GameSpeed__sinit 0 GameSpeed__sinit set-global
SYMBOL: GameSpeed__sv_instance 0 GameSpeed__sv_instance set-global
:: GameSpeed__sget_instance ( -- jres )
    GameSpeed__clinit drop
    GameSpeed__sv_instance get-global ;
:: GameSpeed__sset_instance ( l_v -- jres )
    GameSpeed__clinit drop
    l_v GameSpeed__sv_instance set-global
    l_v ;
:: GameSpeed__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameSpeed__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameSpeed__sinit set-global
        Object__clinit drop
        GameSpeed__new_0 GameSpeed__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameSpeed__initFields ( l_this -- jres )
    0 ;
:: GameSpeed__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameSpeed__initFields jret! 1 jx!
    ] when
    jret ;
:: GameSpeed__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameSpeed__clinit drop
    jcid_GameSpeed jsize_GameSpeed jnew l_this!
    l_this GameSpeed__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameSpeed__m_getSpeed_0 ( l_this -- jres )
    0 :> l_l_speedGameConfiguration!
    0 :> jret! 0 :> jx!
    GameConfigurationCentral__s_getInstance_0 jgetf_SPEED l_l_speedGameConfiguration!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_speedGameConfiguration jm_getMaxValue_0 jm_intValue_0 l_l_speedGameConfiguration jm_getValue_0 jm_intValue_0 - ji 1 + ji jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameSpeed__m_getDelay_0 ( l_this -- jres )
    0 :> l_l_speedGameConfiguration!
    0 :> jret! 0 :> jx!
    GameConfigurationCentral__s_getInstance_0 jgetf_SPEED l_l_speedGameConfiguration!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        19 l_l_speedGameConfiguration jm_getMaxValue_0 jm_intValue_0 l_l_speedGameConfiguration jm_getValue_0 jm_intValue_0 - ji * ji jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameSpeed__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameSpeed__clinit drop
    GameSpeed__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

