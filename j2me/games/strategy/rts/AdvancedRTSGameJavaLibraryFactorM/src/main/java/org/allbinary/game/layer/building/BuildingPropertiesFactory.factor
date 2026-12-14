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
! jpackage org.allbinary.game.layer.building
! jclass BuildingPropertiesFactory extends Object
! jfield BuildingPropertiesFactory damageFloatersPaintableInterface
SYMBOL: BuildingPropertiesFactory__sinit 0 BuildingPropertiesFactory__sinit set-global
SYMBOL: BuildingPropertiesFactory__sv_instance 0 BuildingPropertiesFactory__sv_instance set-global
:: BuildingPropertiesFactory__sget_instance ( -- jres )
    BuildingPropertiesFactory__clinit drop
    BuildingPropertiesFactory__sv_instance get-global ;
:: BuildingPropertiesFactory__sset_instance ( l_v -- jres )
    BuildingPropertiesFactory__clinit drop
    l_v BuildingPropertiesFactory__sv_instance set-global
    l_v ;
:: BuildingPropertiesFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BuildingPropertiesFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BuildingPropertiesFactory__sinit set-global
        Object__clinit drop
        BuildingPropertiesFactory__new_0 BuildingPropertiesFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingPropertiesFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullPaintable__s_getInstance_0 BuildingPropertiesFactory__uset_damageFloatersPaintableInterface drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingPropertiesFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BuildingPropertiesFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: BuildingPropertiesFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BuildingPropertiesFactory__clinit drop
    jcid_BuildingPropertiesFactory jsize_BuildingPropertiesFactory jnew l_this!
    l_this BuildingPropertiesFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BuildingPropertiesFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BuildingPropertiesFactory__clinit drop
    BuildingPropertiesFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer ( l_this l_p_buildingLayer -- jres )
    0 :> l_l_buildingLayer!
    0 :> jret! 0 :> jx!
    l_p_buildingLayer l_l_buildingLayer!
    10000 l_l_buildingLayer jm_getMaxLevel_0 jidiv 10000 l_l_buildingLayer jm_getMaxLevel_0 jirem + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer ( l_this l_p_buildingLayer -- jres )
    0 :> l_l_buildingLayer!
    0 :> l_l_damageFloaters!
    0 :> jret! 0 :> jx!
    l_p_buildingLayer l_l_buildingLayer!
    DamageFloaters__s_getInstance_0 l_l_damageFloaters!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Features__s_getInstance_0 GameFeatureFactory__s_getInstance_0 jgetf_DAMAGE_FLOATERS jm_isFeature_1__hU 0 number= not [
            l_l_buildingLayer PtsDamageFloaters__new_1 l_l_damageFloaters!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_damageFloaters BuildingPropertiesFactory__uset_damageFloatersPaintableInterface drop
            ] when
        ] [
            DamageFloaters__new_0 l_l_damageFloaters!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_damageFloaters jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer ( l_this l_p_buildingLayer -- jres )
    0 :> l_l_buildingLayer!
    0 :> l_l_healthBar!
    0 :> jret! 0 :> jx!
    l_p_buildingLayer l_l_buildingLayer!
    NullPaintable__s_getInstance_0 l_l_healthBar!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Features__s_getInstance_0 GameFeatureFactory__s_getInstance_0 jgetf_HEALTH_BARS jm_isFeature_1__hU 0 number= not [
            l_l_buildingLayer l_l_buildingLayer jm_getHealthInterface_0 l_l_buildingLayer BasicHudFactory__s_getInstance_0 jgetf_BOTTOMLEFT HealthBarTwodAnimation__new_2 -1 HealthBar__new_4 l_l_healthBar!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_healthBar jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingPropertiesFactory__m_getHashtable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashtable_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer ( l_this l_p_buildingLayer -- jres )
    0 :> l_l_buildingLayer!
    0 :> jret! 0 :> jx!
    l_p_buildingLayer l_l_buildingLayer!
    l_l_buildingLayer TrackingEvent__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

