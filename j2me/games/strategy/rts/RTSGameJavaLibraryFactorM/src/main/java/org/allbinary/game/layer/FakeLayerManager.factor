! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2002 AllBinary 
! *  
! * By agreeing to this license you and any business entity you represent are 
! * legally bound to the AllBinary Open License Version 1 legal agreement. 
! *  
! * You may obtain the AllBinary Open License Version 1 legal agreement from 
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository. 
! *  
! * Created By: Travis Berthelot  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.game.layer
! jclass FakeLayerManager extends AllBinaryGameLayerManager implements GeographicMapCompositeInterface
! jfield FakeLayerManager geographicMapInterfaceArray cachedGeographicMapCellTypes
SYMBOL: FakeLayerManager__sinit 0 FakeLayerManager__sinit set-global
:: FakeLayerManager__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FakeLayerManager__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FakeLayerManager__sinit set-global
        AllBinaryGameLayerManager__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FakeLayerManager__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY FakeLayerManager__uset_geographicMapInterfaceArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellType__sget_NULL_GEOGRAPHIC_MAP_CELL_TYPE_ARRAY FakeLayerManager__uset_cachedGeographicMapCellTypes drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FakeLayerManager__init_1 ( l_this l_p_gameInfo -- jres )
    0 :> l_l_gameInfo!
    0 :> jret! 0 :> jx!
    l_p_gameInfo l_l_gameInfo!
    l_this BasicColorFactory__s_getInstance_0 jgetf_BLACK BasicColorFactory__s_getInstance_0 jgetf_WHITE l_l_gameInfo AllBinaryGameLayerManager__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FakeLayerManager__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FakeLayerManager__new_1 ( l_p_gameInfo -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FakeLayerManager__clinit drop
    jcid_FakeLayerManager jsize_FakeLayerManager jnew l_this!
    l_this l_p_gameInfo FakeLayerManager__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FakeLayerManager__m_getGeographicMapInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FakeLayerManager__uget_geographicMapInterfaceArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FakeLayerManager__m_setGeographicMapInterface_1__pA__xBasicGeographicMapA ( l_this l_p_geographicMapInterfaceArray -- jres )
    0 :> l_l_geographicMapInterfaceArray!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_this l_l_geographicMapInterfaceArray FakeLayerManager__uset_geographicMapInterfaceArray drop
    l_this l_this FakeLayerManager__uget_geographicMapInterfaceArray jr_alen jr_newArray FakeLayerManager__uset_cachedGeographicMapCellTypes drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FakeLayerManager__m_geographicMapCellTypeArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FakeLayerManager__uget_cachedGeographicMapCellTypes jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

