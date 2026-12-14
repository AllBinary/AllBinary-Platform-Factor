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
! jclass RaceTrackDropCellPositionGenerator extends BaseDropCellPositionGenerator
! jfield RaceTrackDropCellPositionGenerator list timeDelayHelper STRAIGHTAWAY raceTrackGeographicMap raceTrackGeographicMapCellTypeFactory basicArrayListUtil
SYMBOL: RaceTrackDropCellPositionGenerator__sinit 0 RaceTrackDropCellPositionGenerator__sinit set-global
:: RaceTrackDropCellPositionGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackDropCellPositionGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTrackDropCellPositionGenerator__sinit set-global
        BaseDropCellPositionGenerator__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackDropCellPositionGenerator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 RaceTrackDropCellPositionGenerator__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 4 RaceTrackDropCellPositionGenerator__uset_STRAIGHTAWAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullRaceTrackGeographicMap__sget_NULL_RACE_TRACK_GEOGRAPHIC_MAP RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GeographicMapCellTypeFactory__s_getInstance_0 RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListUtil__s_getInstance_0 RaceTrackDropCellPositionGenerator__uset_basicArrayListUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackDropCellPositionGenerator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseDropCellPositionGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackDropCellPositionGenerator__initFields drop
        l_this 10000 TimeDelayHelper__new_1 RaceTrackDropCellPositionGenerator__uset_timeDelayHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackDropCellPositionGenerator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTrackDropCellPositionGenerator__clinit drop
    jcid_RaceTrackDropCellPositionGenerator jsize_RaceTrackDropCellPositionGenerator jnew l_this!
    l_this RaceTrackDropCellPositionGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RaceTrackDropCellPositionGenerator__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackDropCellPositionGenerator__uget_list jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackDropCellPositionGenerator__m_isDropAllowedAt_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_raceTrackGeographicMapCellType!
    0 :> l_l_raceTrackGeographicMapCellTypeFactory!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_this RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMap l_l_geographicMapCellPosition jm_getCellTypeAt_1__hO__xGeographicMapCellPosition l_l_raceTrackGeographicMapCellType!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackDropCellPositionGenerator__uget_raceTrackGeographicMapCellTypeFactory l_l_raceTrackGeographicMapCellTypeFactory!
        l_l_raceTrackGeographicMapCellType l_l_raceTrackGeographicMapCellTypeFactory jgetf_HORIZONTAL_STRAIGHT_ROAD_CELL_TYPE number= [ t ] [ l_l_raceTrackGeographicMapCellType l_l_raceTrackGeographicMapCellTypeFactory jgetf_VERTICAL_STRAIGHT_ROAD_CELL_TYPE number= ] if [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap ( l_this l_p_allBinaryGameLayerManager l_p_geographicMapInterface -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_baseRaceTrackGeographicMap!
    0 :> l_l_roadGeographicMapCellHistory!
    0 :> l_l_trackedList!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_lastIndex!
    0 :> l_l_total!
    0 :> l_l_ahead!
    0 :> l_l_index!
    f :> l_jfirst_N72918!
    0 :> l_l_size!
    f :> l_jfirst_N73353!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_this jm_init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapInterface l_l_baseRaceTrackGeographicMap!
        l_this l_l_baseRaceTrackGeographicMap RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMap drop
        l_this l_l_baseRaceTrackGeographicMap jm_getGeographicMapCellTypeFactory_0 RaceTrackDropCellPositionGenerator__uset_raceTrackGeographicMapCellTypeFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        RaceTrackRoadsGeographicMapCellHistoryFactory__s_getInstance_0 l_l_roadGeographicMapCellHistory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_roadGeographicMapCellHistory jm_getTracked_0 l_l_trackedList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_geographicMapCellPosition!
        l_l_trackedList jm_size_0 1 - ji l_l_lastIndex!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_total!
        0 l_l_ahead!
        l_l_lastIndex l_l_index!
        t l_jfirst_N72918!
        [
            l_jfirst_N72918 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N72918!
            l_l_index 0 > not [
                2 jx!
            ] when
            jx 0 = [
                l_l_trackedList l_l_index jm_get_1__hI l_l_geographicMapCellPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_total!
                l_l_index l_l_ahead!
                [ jx 0 = [ l_this l_l_trackedList l_l_ahead jm_get_1__hI jm_isDropAllowedAt_1__hO__xGeographicMapCellPosition 0 number= not ] [ f ] if ] [
                    l_l_total 1 + ji l_l_total!
                    l_l_total l_this RaceTrackDropCellPositionGenerator__uget_STRAIGHTAWAY > [
                        l_this RaceTrackDropCellPositionGenerator__uget_list l_l_geographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_ahead 1 + ji l_l_ahead!
                        l_l_ahead l_l_lastIndex > [
                            2 jx!
                        ] when
                    ] when
                ] while jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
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
        l_this RaceTrackDropCellPositionGenerator__uget_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size 1 - ji l_l_index!
        t l_jfirst_N73353!
        [
            l_jfirst_N73353 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N73353!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_allBinaryGameLayerManager l_l_index jm_drop_2__hOI__xAllBinaryGameLayerManager_int drop
                jexc get-global 0 number= not [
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
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackDropCellPositionGenerator__m_processTick_1__pO__xAllBinaryLayerManager ( l_this l_p_allBinaryLayerManager -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_this RaceTrackDropCellPositionGenerator__uget_timeDelayHelper GameTickTimeDelayHelperFactory__s_getInstance_0 jgetf_startTime jm_isTime_1__hL 0 number= not [
        l_this RaceTrackDropCellPositionGenerator__uget_basicArrayListUtil l_this RaceTrackDropCellPositionGenerator__uget_list jm_getRandomIndex_1__hO l_l_index!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_l_allBinaryLayerManager l_l_index jm_drop_2__hOI__xAllBinaryLayerManager_int drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int ( l_this l_p_allBinaryLayerManager l_p_index -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_p_index l_l_index!
    CommonStrings__s_getInstance_0 jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

