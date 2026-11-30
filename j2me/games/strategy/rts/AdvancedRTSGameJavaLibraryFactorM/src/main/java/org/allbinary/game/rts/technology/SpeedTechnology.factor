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
! jclass SpeedTechnology extends Object implements RTSInterface
! jfield SpeedTechnology level maxLevel
SYMBOL: SpeedTechnology__sinit 0 SpeedTechnology__sinit set-global
:: SpeedTechnology__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpeedTechnology__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpeedTechnology__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpeedTechnology__initFields ( l_this -- jres )
    0 ;
:: SpeedTechnology__init_1 ( l_this l_p_maxLevel -- jres )
    0 :> l_l_maxLevel!
    0 :> jret! 0 :> jx!
    l_p_maxLevel l_l_maxLevel!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpeedTechnology__initFields drop
        l_this l_l_maxLevel SpeedTechnology__uset_maxLevel drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpeedTechnology__new_1 ( l_p_maxLevel -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpeedTechnology__clinit drop
    jcid_SpeedTechnology jsize_SpeedTechnology jnew l_this!
    l_this l_p_maxLevel SpeedTechnology__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpeedTechnology__m_isCompleted_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpeedTechnology__m_getPercentComplete_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpeedTechnology__m_getLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SpeedTechnology__uget_level jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpeedTechnology__m_getMaxLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SpeedTechnology__uget_maxLevel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpeedTechnology__m_getCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpeedTechnology__m_downgrade_0 ( l_this -- jres )
    0 ;
:: SpeedTechnology__m_getDowngradeCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpeedTechnology__m_isDowngradeable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpeedTechnology__m_getUpgradeCost_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getLevel_0 l_this jm_getLevel_0 * ji 1000 * ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpeedTechnology__m_isUpgradeable_0 ( l_this -- jres )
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
:: SpeedTechnology__m_upgrade_0 ( l_this -- jres )
    0 :> l_l_unitTechnologySingletonFactory!
    0 :> jret! 0 :> jx!
    l_this l_this SpeedTechnology__uget_level 1 + ji SpeedTechnology__uset_level drop
    UnitTechnologySingletonFactory__s_getInstance_0 l_l_unitTechnologySingletonFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_unitTechnologySingletonFactory l_l_unitTechnologySingletonFactory jm_getSpeed_0 l_this jm_getLevel_0 100 * ji + ji jm_setSpeed_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpeedTechnology__m_isSelfUpgradeable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

