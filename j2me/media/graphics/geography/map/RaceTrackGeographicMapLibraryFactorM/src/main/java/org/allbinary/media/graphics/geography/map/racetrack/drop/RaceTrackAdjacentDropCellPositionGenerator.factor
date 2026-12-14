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
! jpackage org.allbinary.media.graphics.geography.map.racetrack.drop
! jclass RaceTrackAdjacentDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
! jfield RaceTrackAdjacentDropCellPositionGenerator layerCoveringCellPositionsUtil groupCommonFactory surroundingCellPositions hashtable geographicMapDirectionUtil
SYMBOL: RaceTrackAdjacentDropCellPositionGenerator__sinit 0 RaceTrackAdjacentDropCellPositionGenerator__sinit set-global
SYMBOL: RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON 0 RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON set-global
:: RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON ( -- jres )
    RaceTrackAdjacentDropCellPositionGenerator__clinit drop
    RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON get-global ;
:: RaceTrackAdjacentDropCellPositionGenerator__sset_SINGLETON ( l_v -- jres )
    RaceTrackAdjacentDropCellPositionGenerator__clinit drop
    l_v RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON set-global
    l_v ;
:: RaceTrackAdjacentDropCellPositionGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackAdjacentDropCellPositionGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTrackAdjacentDropCellPositionGenerator__sinit set-global
        RaceTrackDropCellPositionGenerator__clinit drop
        RaceTrackAdjacentDropCellPositionGenerator__new_0 RaceTrackAdjacentDropCellPositionGenerator__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackAdjacentDropCellPositionGenerator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LayerCoveringCellPositionsUtil__s_getInstance_0 RaceTrackAdjacentDropCellPositionGenerator__uset_layerCoveringCellPositionsUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GroupCommonFactory__s_getInstance_0 RaceTrackAdjacentDropCellPositionGenerator__uset_groupCommonFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 jr_newArray RaceTrackAdjacentDropCellPositionGenerator__uset_surroundingCellPositions drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashtable_0 RaceTrackAdjacentDropCellPositionGenerator__uset_hashtable drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GeographicMapDirectionUtil__s_getInstance_0 RaceTrackAdjacentDropCellPositionGenerator__uset_geographicMapDirectionUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackAdjacentDropCellPositionGenerator__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackAdjacentDropCellPositionGenerator__clinit drop
    RaceTrackAdjacentDropCellPositionGenerator__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackAdjacentDropCellPositionGenerator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackDropCellPositionGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackAdjacentDropCellPositionGenerator__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackAdjacentDropCellPositionGenerator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTrackAdjacentDropCellPositionGenerator__clinit drop
    jcid_RaceTrackAdjacentDropCellPositionGenerator jsize_RaceTrackAdjacentDropCellPositionGenerator jnew l_this!
    l_this RaceTrackAdjacentDropCellPositionGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RaceTrackAdjacentDropCellPositionGenerator__m_getFirstNonRoadAdjacentCellPosition_2__pII ( l_this l_p_column l_p_row -- jres )
    0 :> l_l_column!
    0 :> l_l_row!
    0 :> l_l_nonRoadGeographicMapCellPosition!
    0 :> l_l_geographicMapCellPositionFactory!
    0 :> l_l_baseRaceTrackGeographicMap!
    0 :> l_l_raceTrackGeographicMapCellTypeFactory!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_raceTrackGeographicMapCellType!
    0 :> l_l_index!
    f :> l_jfirst_N75528!
    0 :> jret! 0 :> jx!
    l_p_column l_l_column!
    l_p_row l_l_row!
    SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION l_l_nonRoadGeographicMapCellPosition!
    l_this RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapCellPositionFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions 0 l_l_geographicMapCellPositionFactory l_l_column l_l_row 1 - ji jm_getAt_2__hII jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions 1 l_l_geographicMapCellPositionFactory l_l_column l_l_row 1 + ji jm_getAt_2__hII jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions 2 l_l_geographicMapCellPositionFactory l_l_column 1 - ji l_l_row jm_getAt_2__hII jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions 3 l_l_geographicMapCellPositionFactory l_l_column 1 + ji l_l_row jm_getAt_2__hII jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap l_l_baseRaceTrackGeographicMap!
        l_l_baseRaceTrackGeographicMap jm_getGeographicMapCellTypeFactory_0 l_l_raceTrackGeographicMapCellTypeFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_geographicMapCellPosition!
        0 l_l_raceTrackGeographicMapCellType!
        l_this RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions jr_alen l_l_index!
        t l_jfirst_N75528!
        [
            f l_jfirst_N75528!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this RaceTrackAdjacentDropCellPositionGenerator__uget_surroundingCellPositions l_l_index jr_aget l_l_geographicMapCellPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap l_l_geographicMapCellPosition jm_getCellTypeAt_1__hO__xGeographicMapCellPosition l_l_raceTrackGeographicMapCellType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_raceTrackGeographicMapCellTypeFactory l_l_raceTrackGeographicMapCellType jm_isPath_1__hO__xRaceTrackGeographicMapCellType 0 number= not not [
                    l_l_geographicMapCellPosition l_l_nonRoadGeographicMapCellPosition!
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_nonRoadGeographicMapCellPosition jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackAdjacentDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap ( l_this l_p_allBinaryGameLayerManager l_p_geographicMapInterface -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    0 :> l_l_geographicMapInterface!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_this RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable AllBinaryGameLayerManager__sget_ID l_l_allBinaryGameLayerManager jm_put_2__hUO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_allBinaryGameLayerManager l_l_geographicMapInterface RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackAdjacentDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int ( l_this l_p_allBinaryLayerManager l_p_index -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_index!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_randomGeographicMapCellPosition!
    0 :> l_l_dropCellPositionHistory!
    0 :> l_l_direction!
    0 :> l_l_objectCanBeNull!
    0 :> l_l_point!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> l_l_layerInterface!
    0 :> l_l_baseRaceTrackGeographicMap!
    0 :> l_l_list!
    0 :> l_l_geographicMapCellType!
    0 :> l_l_index2!
    f :> l_jfirst_N77284!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_p_index l_l_index!
    l_this RaceTrackAdjacentDropCellPositionGenerator__uget_list l_l_index jm_get_1__hI l_l_geographicMapCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_geographicMapCellPosition jm_getColumn_0 l_l_geographicMapCellPosition jm_getRow_0 jm_getFirstNonRoadAdjacentCellPosition_2__hII l_l_randomGeographicMapCellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_randomGeographicMapCellPosition 0 number= [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DropCellPositionHistory__s_getInstance_0 l_l_dropCellPositionHistory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dropCellPositionHistory l_l_geographicMapCellPosition jm_isCellPositionWithDrop_1__hO__xGeographicMapCellPosition 0 number= not not [
            l_this RaceTrackAdjacentDropCellPositionGenerator__uget_geographicMapDirectionUtil l_l_randomGeographicMapCellPosition l_l_geographicMapCellPosition jm_getDirectionFromCellPositionToAdjacentCellPosition_2__hOO__xGeographicMapCellPosition_GeographicMapCellPosition l_l_direction!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable l_this RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory jgetf_ID jm_get_1__hU l_l_objectCanBeNull!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_objectCanBeNull 0 number= not [
                ] [
                    l_this RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable l_this RaceTrackAdjacentDropCellPositionGenerator__uget_groupCommonFactory jgetf_ID BasicGroupFactory__s_getInstance_0 jgetf_NONE_ARRAY jm_put_2__hUU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
            jx 0 = [
                l_this RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable DirectionFactory__s_getInstance_0 jgetf_NAME l_l_direction jm_put_2__hSO__xString_Direction drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_randomGeographicMapCellPosition jm_getPoint_0 l_l_point!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_point jm_getX_0 l_l_x!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_point jm_getY_0 l_l_y!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_point jm_getZ_0 l_l_z!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                RaceTrackAdjacentDropLayerFactory__s_getInstance_0 jm_getRandomInstance_0 l_this RaceTrackAdjacentDropCellPositionGenerator__uget_hashtable l_l_x l_l_y l_l_z jm_getNextInstance_4__hOIII__xABHashtable_int_int_int l_l_layerInterface!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap l_l_baseRaceTrackGeographicMap!
                l_this RaceTrackAdjacentDropCellPositionGenerator__uget_layerCoveringCellPositionsUtil l_l_baseRaceTrackGeographicMap l_l_randomGeographicMapCellPosition l_l_layerInterface BasicArrayListD__new_0 jm_getAll_4__hOOOO__xBaseRaceTrackGeographicMap_GeographicMapCellPosition_AllBinaryLayer_BasicArrayListD l_l_list!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_dropCellPositionHistory l_l_list jm_anyCellPositionWithDrop_1__hO__xBasicArrayList 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_geographicMapCellType!
                l_l_list jm_size_0 l_l_index2!
                t l_jfirst_N77284!
                [
                    f l_jfirst_N77284!
                    l_l_index2 1 - ji dup l_l_index2! 0 >= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMap l_l_list l_l_index2 jm_get_1__hI jm_getCellTypeAt_1__hO__xGeographicMapCellPosition l_l_geographicMapCellType!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this RaceTrackAdjacentDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory l_l_geographicMapCellType jm_isPath_1__hO__xGeographicMapCellType 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_dropCellPositionHistory l_l_list l_l_layerInterface jm_addAll_2__hOO__xBasicArrayList_AllBinaryLayer drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_allBinaryLayerManager l_l_layerInterface jr_strOf jm_append_1 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

