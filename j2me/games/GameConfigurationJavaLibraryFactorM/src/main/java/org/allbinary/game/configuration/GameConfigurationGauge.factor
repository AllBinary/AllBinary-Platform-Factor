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
! jclass GameConfigurationGauge extends Gauge
SYMBOL: GameConfigurationGauge__sinit 0 GameConfigurationGauge__sinit set-global
:: GameConfigurationGauge__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameConfigurationGauge__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameConfigurationGauge__sinit set-global
        Gauge__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationGauge__initFields ( l_this -- jres )
    0 ;
:: GameConfigurationGauge__init_1 ( l_this l_p_gameConfiguration -- jres )
    0 :> l_l_gameConfiguration!
    0 :> jret! 0 :> jx!
    l_p_gameConfiguration l_l_gameConfiguration!
    l_this l_l_gameConfiguration jm_getName_0 l_l_gameConfiguration jm_isModifiable_0 jm_booleanValue_0 l_l_gameConfiguration jm_getMaxValue_0 jm_intValue_0 l_l_gameConfiguration jm_getMinValue_0 jm_intValue_0 - ji l_l_gameConfiguration jm_getValue_0 jm_intValue_0 l_l_gameConfiguration jm_getMinValue_0 jm_intValue_0 - ji Gauge__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameConfigurationGauge__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameConfigurationGauge__new_1 ( l_p_gameConfiguration -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameConfigurationGauge__clinit drop
    jcid_GameConfigurationGauge jsize_GameConfigurationGauge jnew l_this!
    l_this l_p_gameConfiguration GameConfigurationGauge__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

