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
! jpackage org.allbinary.media.graphics.geography.map.racetrack
! jclass RaceTrackGeographicMap extends BaseRaceTrackGeographicMap
! jfield RaceTrackGeographicMap customMapGenerator
SYMBOL: RaceTrackGeographicMap__sinit 0 RaceTrackGeographicMap__sinit set-global
:: RaceTrackGeographicMap__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackGeographicMap__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTrackGeographicMap__sinit set-global
        BaseRaceTrackGeographicMap__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMap__initFields ( l_this -- jres )
    0 ;
:: RaceTrackGeographicMap__init_7 ( l_this l_p_raceTrackInfo l_p_raceTrackData l_p_tiledLayerFactoryInterface l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory l_p_customMapGeneratorBaseFactory -- jres )
    0 :> l_l_raceTrackInfo!
    0 :> l_l_raceTrackData!
    0 :> l_l_tiledLayerFactoryInterface!
    0 :> l_l_geographicMapCellPositionFactoryInterface!
    0 :> l_l_geographicMapCellPositionBaseFactory!
    0 :> l_l_geographicMapCellTypeFactory!
    0 :> l_l_customMapGeneratorBaseFactory!
    0 :> jret! 0 :> jx!
    l_p_raceTrackInfo l_l_raceTrackInfo!
    l_p_raceTrackData l_l_raceTrackData!
    l_p_tiledLayerFactoryInterface l_l_tiledLayerFactoryInterface!
    l_p_geographicMapCellPositionFactoryInterface l_l_geographicMapCellPositionFactoryInterface!
    l_p_geographicMapCellPositionBaseFactory l_l_geographicMapCellPositionBaseFactory!
    l_p_geographicMapCellTypeFactory l_l_geographicMapCellTypeFactory!
    l_p_customMapGeneratorBaseFactory l_l_customMapGeneratorBaseFactory!
    l_this l_l_raceTrackInfo l_l_raceTrackData l_l_tiledLayerFactoryInterface l_l_raceTrackInfo l_l_raceTrackData jm_getInstance_2__hOO__xRaceTrackInfo_RaceTrackData BasicGeographicMapFactory__new_0 l_l_raceTrackInfo l_l_raceTrackData l_l_tiledLayerFactoryInterface l_l_geographicMapCellPositionFactoryInterface l_l_geographicMapCellTypeFactory jm_getInstance_5__hOOOOO__xRaceTrackInfo_RaceTrackData_AllBinaryTiledLayerFactoryInterface_GeographicMapCellPositionFactoryInterface_GeographicMapCellTypeFactory l_l_geographicMapCellPositionFactoryInterface l_l_geographicMapCellPositionBaseFactory l_l_geographicMapCellTypeFactory BaseRaceTrackGeographicMap__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackGeographicMap__initFields drop
        l_this l_l_customMapGeneratorBaseFactory l_this jm_create_1__hO RaceTrackGeographicMap__uset_customMapGenerator drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMap__new_7 ( l_p_raceTrackInfo l_p_raceTrackData l_p_tiledLayerFactoryInterface l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory l_p_customMapGeneratorBaseFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTrackGeographicMap__clinit drop
    jcid_RaceTrackGeographicMap jsize_RaceTrackGeographicMap jnew l_this!
    l_this l_p_raceTrackInfo l_p_raceTrackData l_p_tiledLayerFactoryInterface l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory l_p_customMapGeneratorBaseFactory RaceTrackGeographicMap__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMap__m_getCustomMapGenerator_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackGeographicMap__uget_customMapGenerator jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGeographicMap__m_isValid_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_customMapArray!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_this RaceTrackGeographicMap__uget_customMapGenerator jm_getCustomMapArray_0 l_l_customMapArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition jm_getColumn_0 l_l_customMapArray 0 jr_aget jr_alen >= [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Column: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_geographicMapCellPosition jm_getColumn_0 jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " not in: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_customMapArray 0 jr_aget jr_alen jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this RaceTrackGeographicMap__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this RaceTrackGeographicMap__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_geographicMapCellPosition jm_getColumn_0 l_l_customMapArray 0 jr_aget jr_alen number= [
                    1 jret! 1 jx!
                ] [
                    0 jret! 1 jx!
                ] if
            ] when
        ] [
            l_l_geographicMapCellPosition jm_getRow_0 l_l_customMapArray jr_alen > [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Row: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_geographicMapCellPosition jm_getRow_0 jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " not in: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_customMapArray jr_alen jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this RaceTrackGeographicMap__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this RaceTrackGeographicMap__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_geographicMapCellPosition jm_getRow_0 l_l_customMapArray jr_alen number= [
                        1 jret! 1 jx!
                    ] [
                        0 jret! 1 jx!
                    ] if
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

