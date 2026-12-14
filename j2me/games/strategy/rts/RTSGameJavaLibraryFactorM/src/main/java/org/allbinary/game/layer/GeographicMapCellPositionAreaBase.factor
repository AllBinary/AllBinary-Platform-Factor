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
! jpackage org.allbinary.game.layer
! jclass GeographicMapCellPositionAreaBase extends Object implements GeographicMapCellPositionAreaInterface
SYMBOL: GeographicMapCellPositionAreaBase__sinit 0 GeographicMapCellPositionAreaBase__sinit set-global
SYMBOL: GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE 0 GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE set-global
:: GeographicMapCellPositionAreaBase__sget_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE ( -- jres )
    GeographicMapCellPositionAreaBase__clinit drop
    GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE get-global ;
:: GeographicMapCellPositionAreaBase__sset_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE ( l_v -- jres )
    GeographicMapCellPositionAreaBase__clinit drop
    l_v GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE set-global
    l_v ;
:: GeographicMapCellPositionAreaBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionAreaBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapCellPositionAreaBase__sinit set-global
        Object__clinit drop
        GeographicMapCellPositionAreaBase__new_0 GeographicMapCellPositionAreaBase__sv_NULL_GEOGRPAHIC_MAP_POSITION_AREA_BASE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionAreaBase__initFields ( l_this -- jres )
    0 ;
:: GeographicMapCellPositionAreaBase__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellPositionAreaBase__initFields jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionAreaBase__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionAreaBase__clinit drop
    jcid_GeographicMapCellPositionAreaBase jsize_GeographicMapCellPositionAreaBase jnew l_this!
    l_this GeographicMapCellPositionAreaBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionAreaBase__m_getNextSurroundingGeographicMapCellPosition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionAreaBase__m_getOccupyingGeographicMapCellPositionList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionAreaBase__m_getSurroundingGeographicMapCellPositionList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionAreaBase__m_update_1__pO__xBasicGeographicMap ( l_this l_p_geographicMapInterface -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

