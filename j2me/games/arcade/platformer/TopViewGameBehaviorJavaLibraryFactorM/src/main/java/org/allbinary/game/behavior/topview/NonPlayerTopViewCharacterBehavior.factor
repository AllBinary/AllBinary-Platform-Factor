! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.game.behavior.topview
! jclass NonPlayerTopViewCharacterBehavior extends TopViewCharacterBehavior
! jfield NonPlayerTopViewCharacterBehavior geographicMapBehavior CLIFF
SYMBOL: NonPlayerTopViewCharacterBehavior__sinit 0 NonPlayerTopViewCharacterBehavior__sinit set-global
:: NonPlayerTopViewCharacterBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NonPlayerTopViewCharacterBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NonPlayerTopViewCharacterBehavior__sinit set-global
        TopViewCharacterBehavior__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NonPlayerTopViewCharacterBehavior__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MultiGeographicMapBehavior__new_0 NonPlayerTopViewCharacterBehavior__uset_geographicMapBehavior drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AngleFactory__s_getInstance_0 jgetf_DOWN BasicTerrainInfo__new_1 NonPlayerTopViewCharacterBehavior__uset_CLIFF drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NonPlayerTopViewCharacterBehavior__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TopViewCharacterBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NonPlayerTopViewCharacterBehavior__initFields jret! 1 jx!
    ] when
    jret ;
:: NonPlayerTopViewCharacterBehavior__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NonPlayerTopViewCharacterBehavior__clinit drop
    jcid_NonPlayerTopViewCharacterBehavior jsize_NonPlayerTopViewCharacterBehavior jnew l_this!
    l_this NonPlayerTopViewCharacterBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NonPlayerTopViewCharacterBehavior__m_terrainEvent_7__pOOIIAAO__xAllBinaryLayer_Direction_int_int_BasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition ( l_this l_p_layer l_p_direction l_p_x l_p_y l_p_geographicMapInterfaceArray l_p_geographicMapCellTypeArray l_p_geographicMapCellPosition -- jres )
    0 :> l_l_layer!
    0 :> l_l_direction!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_maxColumns!
    0 :> l_l_nextTerrainGeographicMapCellPosition!
    0 :> l_l_geographicMapCellPositionFactory!
    0 :> l_l_hasSolidBlock!
    0 :> l_l_terrainEvent!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    l_p_direction l_l_direction!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_geographicMapCellTypeArray l_l_geographicMapCellTypeArray!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_l_geographicMapInterfaceArray 0 jr_aget jm_getAllBinaryTiledLayer_0 jm_getColumns_0 l_l_maxColumns!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition jm_getColumn_0 0 > [ l_l_geographicMapCellPosition jm_getColumn_0 l_l_maxColumns < ] [ f ] if [
            SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION l_l_nextTerrainGeographicMapCellPosition!
            l_l_geographicMapInterfaceArray 0 jr_aget jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapCellPositionFactory!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_direction DirectionFactory__s_getInstance_0 jgetf_LEFT number= [
                    l_l_geographicMapCellPositionFactory l_l_geographicMapCellPosition jm_getColumn_0 1 - ji l_l_geographicMapCellPosition jm_getRow_0 jm_getAt_2__hII l_l_nextTerrainGeographicMapCellPosition!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_l_direction DirectionFactory__s_getInstance_0 jgetf_RIGHT number= [
                        l_l_geographicMapCellPositionFactory l_l_geographicMapCellPosition jm_getColumn_0 1 + ji l_l_geographicMapCellPosition jm_getRow_0 jm_getAt_2__hII l_l_nextTerrainGeographicMapCellPosition!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] when
            jx 0 = [
                l_this NonPlayerTopViewCharacterBehavior__uget_geographicMapBehavior l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray l_l_nextTerrainGeographicMapCellPosition jm_getCellTypeAt_3__hAAO__xBasicGeographicMapA_GeographicMapCellTypeA_GeographicMapCellPosition drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_geographicMapInterfaceArray l_l_geographicMapCellTypeArray jm_hasSolidBlock_2__hAA__xBasicGeographicMapA_GeographicMapCellTypeA l_l_hasSolidBlock!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hasSolidBlock 0 number= not not [
                    TerrainEventCircularStaticPool__s_getInstance_0 l_this NonPlayerTopViewCharacterBehavior__uget_CLIFF jm_getNext_1__hO l_l_terrainEvent!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_layer TerrainEventHandler__s_getInstance_1__hO__xAllBinaryLayer l_l_terrainEvent jm_fireEvent_1__hO__xTerrainEvent drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NonPlayerTopViewCharacterBehavior__m_terrainMove_4__pOAII__xAllBinaryLayer_BasicGeographicMapA_int_int ( l_this l_p_layer l_p_geographicMapInterfaceArray l_p_x l_p_y -- jres )
    0 :> l_l_layer!
    0 :> l_l_geographicMapInterfaceArray!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    l_p_geographicMapInterfaceArray l_l_geographicMapInterfaceArray!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_l_layer l_l_x l_l_y jm_moveDXY_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

