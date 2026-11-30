! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.rts.technology
! jclass HealthTechnology extends Object implements RTSInterface
! jfield HealthTechnology level maxLevel
SYMBOL: HealthTechnology__sinit 0 HealthTechnology__sinit set-global
:: HealthTechnology__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HealthTechnology__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HealthTechnology__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthTechnology__initFields ( l_this -- jres )
    0 ;
:: HealthTechnology__init_1 ( l_this l_p_maxLevel -- jres )
    0 :> l_l_maxLevel!
    0 :> jret! 0 :> jx!
    l_p_maxLevel l_l_maxLevel!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HealthTechnology__initFields drop
        l_this l_l_maxLevel HealthTechnology__uset_maxLevel drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthTechnology__new_1 ( l_p_maxLevel -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HealthTechnology__clinit drop
    jcid_HealthTechnology jsize_HealthTechnology jnew l_this!
    l_this l_p_maxLevel HealthTechnology__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HealthTechnology__m_isCompleted_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthTechnology__m_getPercentComplete_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthTechnology__m_getLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HealthTechnology__uget_level jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthTechnology__m_getMaxLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HealthTechnology__uget_maxLevel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthTechnology__m_getCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthTechnology__m_downgrade_0 ( l_this -- jres )
    0 ;
:: HealthTechnology__m_getDowngradeCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthTechnology__m_isDowngradeable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthTechnology__m_getUpgradeCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getLevel_0 l_this jm_getLevel_0 * ji 1000 * ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthTechnology__m_isUpgradeable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getLevel_0 l_this jm_getMaxLevel_0 < [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthTechnology__m_upgrade_0 ( l_this -- jres )
    0 :> l_l_unitTechnologySingletonFactory!
    0 :> jret! 0 :> jx!
    l_this l_this HealthTechnology__uget_level 1 + ji HealthTechnology__uset_level drop
    UnitTechnologySingletonFactory__s_getInstance_0 l_l_unitTechnologySingletonFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_unitTechnologySingletonFactory l_l_unitTechnologySingletonFactory jm_getHealth_0 l_this jm_getLevel_0 100 * ji + ji jm_setHealth_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HealthTechnology__m_isSelfUpgradeable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

