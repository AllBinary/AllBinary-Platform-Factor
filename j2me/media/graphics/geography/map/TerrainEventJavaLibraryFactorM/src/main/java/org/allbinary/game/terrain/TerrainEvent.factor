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
! jpackage org.allbinary.game.terrain
! jclass TerrainEvent extends AllBinaryEventObject
! jfield TerrainEvent basicTerrainInfo
SYMBOL: TerrainEvent__sinit 0 TerrainEvent__sinit set-global
:: TerrainEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TerrainEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TerrainEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEvent__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicTerrainInfo__sget_NULL_BASIC_TERRAIN_INFO TerrainEvent__uset_basicTerrainInfo drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEvent__init_1 ( l_this l_p_basicTerrainInfo -- jres )
    0 :> l_l_basicTerrainInfo!
    0 :> jret! 0 :> jx!
    l_p_basicTerrainInfo l_l_basicTerrainInfo!
    l_this l_l_basicTerrainInfo AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TerrainEvent__initFields drop
        l_this l_this TerrainEvent__uget_basicTerrainInfo jm_setBasicTerrainInfo_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEvent__new_1 ( l_p_basicTerrainInfo -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TerrainEvent__clinit drop
    jcid_TerrainEvent jsize_TerrainEvent jnew l_this!
    l_this l_p_basicTerrainInfo TerrainEvent__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TerrainEvent__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "TerrainEvent: \u{a}" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "LayerInterface: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this TerrainEvent__uget_basicTerrainInfo jm_toString_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEvent__m_getBasicTerrainInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TerrainEvent__uget_basicTerrainInfo jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TerrainEvent__m_setBasicTerrainInfo_1__pO__xBasicTerrainInfo ( l_this l_p_basicTerrainInfo -- jres )
    0 :> l_l_basicTerrainInfo!
    l_p_basicTerrainInfo l_l_basicTerrainInfo!
    l_this l_l_basicTerrainInfo TerrainEvent__uset_basicTerrainInfo drop
    0 ;
:: TerrainEvent__m_setBasicTerrainInfoForCircularStaticPool_1__pO__xBasicTerrainInfo ( l_this l_p_basicTerrainInfo -- jres )
    0 :> l_l_basicTerrainInfo!
    l_p_basicTerrainInfo l_l_basicTerrainInfo!
    l_this l_l_basicTerrainInfo TerrainEvent__uset_basicTerrainInfo drop
    0 ;

