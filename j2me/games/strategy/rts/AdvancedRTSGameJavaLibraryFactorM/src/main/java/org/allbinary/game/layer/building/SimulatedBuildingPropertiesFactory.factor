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
! jclass SimulatedBuildingPropertiesFactory extends BuildingPropertiesFactory
SYMBOL: SimulatedBuildingPropertiesFactory__sinit 0 SimulatedBuildingPropertiesFactory__sinit set-global
SYMBOL: SimulatedBuildingPropertiesFactory__sv_instanceC 0 SimulatedBuildingPropertiesFactory__sv_instanceC set-global
:: SimulatedBuildingPropertiesFactory__sget_instanceC ( -- jres )
    SimulatedBuildingPropertiesFactory__clinit drop
    SimulatedBuildingPropertiesFactory__sv_instanceC get-global ;
:: SimulatedBuildingPropertiesFactory__sset_instanceC ( l_v -- jres )
    SimulatedBuildingPropertiesFactory__clinit drop
    l_v SimulatedBuildingPropertiesFactory__sv_instanceC set-global
    l_v ;
:: SimulatedBuildingPropertiesFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimulatedBuildingPropertiesFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimulatedBuildingPropertiesFactory__sinit set-global
        BuildingPropertiesFactory__clinit drop
        SimulatedBuildingPropertiesFactory__new_0 SimulatedBuildingPropertiesFactory__sv_instanceC set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SimulatedBuildingPropertiesFactory__initFields ( l_this -- jres )
    0 ;
:: SimulatedBuildingPropertiesFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BuildingPropertiesFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimulatedBuildingPropertiesFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: SimulatedBuildingPropertiesFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimulatedBuildingPropertiesFactory__clinit drop
    jcid_SimulatedBuildingPropertiesFactory jsize_SimulatedBuildingPropertiesFactory jnew l_this!
    l_this SimulatedBuildingPropertiesFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SimulatedBuildingPropertiesFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SimulatedBuildingPropertiesFactory__clinit drop
    SimulatedBuildingPropertiesFactory__sget_instanceC jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimulatedBuildingPropertiesFactory__m_getEfficiencyPerLevel_1__pO__xBuildingLayer ( l_this l_p_buildingLayer -- jres )
    0 :> l_l_buildingLayer!
    0 :> jret! 0 :> jx!
    l_p_buildingLayer l_l_buildingLayer!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimulatedBuildingPropertiesFactory__m_getDamageFloaters_1__pO__xBuildingLayer ( l_this l_p_buildingLayer -- jres )
    0 :> l_l_buildingLayer!
    0 :> l_l_damageFloaters!
    0 :> jret! 0 :> jx!
    l_p_buildingLayer l_l_buildingLayer!
    DamageFloaters__s_getInstance_0 l_l_damageFloaters!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_damageFloaters SimulatedBuildingPropertiesFactory__uset_damageFloatersPaintableInterface drop
        l_l_damageFloaters jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimulatedBuildingPropertiesFactory__m_getHealthBar_1__pO__xBuildingLayer ( l_this l_p_buildingLayer -- jres )
    0 :> l_l_buildingLayer!
    0 :> jret! 0 :> jx!
    l_p_buildingLayer l_l_buildingLayer!
    NullPaintable__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimulatedBuildingPropertiesFactory__m_getHashtable_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jgetf_NULL_TABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimulatedBuildingPropertiesFactory__m_getTrackingEvent_1__pO__xBuildingLayer ( l_this l_p_buildingLayer -- jres )
    0 :> l_l_buildingLayer!
    0 :> jret! 0 :> jx!
    l_p_buildingLayer l_l_buildingLayer!
    TrackingEventHandler__s_getInstance_0 TrackingEvent__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

