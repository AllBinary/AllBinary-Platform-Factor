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
! jclass BaseRaceTrackGeographicMap extends BasicGeographicMap implements RaceTrackGeographicMapInterface
! jfield BaseRaceTrackGeographicMap logUtil raceTrackInfo raceTrackData miniGeographicMap
SYMBOL: BaseRaceTrackGeographicMap__sinit 0 BaseRaceTrackGeographicMap__sinit set-global
:: BaseRaceTrackGeographicMap__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseRaceTrackGeographicMap__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseRaceTrackGeographicMap__sinit set-global
        BasicGeographicMap__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseRaceTrackGeographicMap__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BaseRaceTrackGeographicMap__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseRaceTrackGeographicMap__init_7 ( l_this l_p_raceTrackInfo l_p_raceTrackData l_p_tiledLayer l_p_miniGeographicMap l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory -- jres )
    0 :> l_l_raceTrackInfo!
    0 :> l_l_raceTrackData!
    0 :> l_l_tiledLayer!
    0 :> l_l_miniGeographicMap!
    0 :> l_l_geographicMapCellPositionFactoryInterface!
    0 :> l_l_geographicMapCellPositionBaseFactory!
    0 :> l_l_geographicMapCellTypeFactory!
    0 :> l_l_miniTiledLayer!
    0 :> l_l_error!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_raceTrackInfo l_l_raceTrackInfo!
    l_p_raceTrackData l_l_raceTrackData!
    l_p_tiledLayer l_l_tiledLayer!
    l_p_miniGeographicMap l_l_miniGeographicMap!
    l_p_geographicMapCellPositionFactoryInterface l_l_geographicMapCellPositionFactoryInterface!
    l_p_geographicMapCellPositionBaseFactory l_l_geographicMapCellPositionBaseFactory!
    l_p_geographicMapCellTypeFactory l_l_geographicMapCellTypeFactory!
    l_this l_l_raceTrackInfo jm_getId_0 l_l_raceTrackInfo jm_getName_0 l_l_raceTrackData jm_getCellTypeIdToGeographicMapCellTypeArray_0 l_l_tiledLayer l_l_raceTrackInfo jm_getForegroundBasicColor_0 l_l_raceTrackInfo jm_getBackgroundBasicColor_0 l_l_geographicMapCellPositionFactoryInterface l_l_geographicMapCellPositionBaseFactory l_l_geographicMapCellTypeFactory BasicGeographicMap__init_9 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseRaceTrackGeographicMap__initFields drop
        l_this l_l_raceTrackInfo BaseRaceTrackGeographicMap__uset_raceTrackInfo drop
        l_this l_l_raceTrackData BaseRaceTrackGeographicMap__uset_raceTrackData drop
        l_this l_l_miniGeographicMap BaseRaceTrackGeographicMap__uset_miniGeographicMap drop
        l_this BaseRaceTrackGeographicMap__uget_miniGeographicMap jm_getAllBinaryTiledLayer_0 l_l_miniTiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_miniTiledLayer jm_getColumns_0 l_this jm_getGeographicMapCellPositionFactory_0 jm_getColumns_0 number= not [
            StringMaker__new_0 "RaceTrackMap has incorrect Mini Map columns: " jr_str jm_append_1__hS l_l_miniTiledLayer jm_getColumns_0 jm_appendint_1__hI " != " jr_str jm_append_1__hS l_this jm_getGeographicMapCellPositionFactory_0 jm_getColumns_0 jm_appendint_1__hI jm_toString_0 l_l_error!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this BaseRaceTrackGeographicMap__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_miniTiledLayer jm_getRows_0 l_this jm_getGeographicMapCellPositionFactory_0 jm_getRows_0 number= not [
            "RaceTrackMap has incorrect Mini Map rows" jr_str l_l_error!
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this BaseRaceTrackGeographicMap__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error Exception__new_1 jthrow drop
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
:: BaseRaceTrackGeographicMap__new_7 ( l_p_raceTrackInfo l_p_raceTrackData l_p_tiledLayer l_p_miniGeographicMap l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseRaceTrackGeographicMap__clinit drop
    jcid_BaseRaceTrackGeographicMap jsize_BaseRaceTrackGeographicMap jnew l_this!
    l_this l_p_raceTrackInfo l_p_raceTrackData l_p_tiledLayer l_p_miniGeographicMap l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory BaseRaceTrackGeographicMap__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseRaceTrackGeographicMap__m_getRaceTrackInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseRaceTrackGeographicMap__uget_raceTrackInfo jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseRaceTrackGeographicMap__m_setRaceTrackInfo_1__pO__xRaceTrackInfo ( l_this l_p_aRaceTrackInfo -- jres )
    0 :> l_l_aRaceTrackInfo!
    l_p_aRaceTrackInfo l_l_aRaceTrackInfo!
    l_this l_l_aRaceTrackInfo BaseRaceTrackGeographicMap__uset_raceTrackInfo drop
    0 ;
:: BaseRaceTrackGeographicMap__m_setMiniBasicGeographicMap_1__pO__xBasicGeographicMap ( l_this l_p_miniBasicGeographicMap -- jres )
    0 :> l_l_miniBasicGeographicMap!
    l_p_miniBasicGeographicMap l_l_miniBasicGeographicMap!
    l_this l_l_miniBasicGeographicMap BaseRaceTrackGeographicMap__uset_miniGeographicMap drop
    0 ;
:: BaseRaceTrackGeographicMap__m_getMiniBasicGeographicMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseRaceTrackGeographicMap__uget_miniGeographicMap jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseRaceTrackGeographicMap__m_getRaceTrackData_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseRaceTrackGeographicMap__uget_raceTrackData jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseRaceTrackGeographicMap__m_setRaceTrackData_1__pO__xRaceTrackData ( l_this l_p_raceTrackData -- jres )
    0 :> l_l_raceTrackData!
    l_p_raceTrackData l_l_raceTrackData!
    l_this l_l_raceTrackData BaseRaceTrackGeographicMap__uset_raceTrackData drop
    0 ;
:: BaseRaceTrackGeographicMap__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGeographicMap__m_getId_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseRaceTrackGeographicMap__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGeographicMap__m_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseRaceTrackGeographicMap__m_reset_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGeographicMap__m_reset_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseRaceTrackGeographicMap__m_getAllBinaryTiledLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGeographicMap__m_getAllBinaryTiledLayer_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseRaceTrackGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI ( l_this l_p_cellTypeId -- jres )
    0 :> l_l_cellTypeId!
    0 :> jret! 0 :> jx!
    l_p_cellTypeId l_l_cellTypeId!
    l_this l_l_cellTypeId BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseRaceTrackGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition ( l_this l_p_cellPosition -- jres )
    0 :> l_l_cellPosition!
    0 :> jret! 0 :> jx!
    l_p_cellPosition l_l_cellPosition!
    l_this l_l_cellPosition BasicGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseRaceTrackGeographicMap__m_getForegroundBasicColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGeographicMap__m_getForegroundBasicColor_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseRaceTrackGeographicMap__m_getBackgroundBasicColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGeographicMap__m_getBackgroundBasicColor_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

