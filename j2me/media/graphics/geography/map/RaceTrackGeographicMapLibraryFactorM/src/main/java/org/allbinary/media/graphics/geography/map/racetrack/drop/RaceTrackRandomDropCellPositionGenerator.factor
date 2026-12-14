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
! jclass RaceTrackRandomDropCellPositionGenerator extends RaceTrackDropCellPositionGenerator
! jfield RaceTrackRandomDropCellPositionGenerator myRandomFactory cellsPerRowOrColumn totalCells rowArray columnArray cellWidth cellHeight
SYMBOL: RaceTrackRandomDropCellPositionGenerator__sinit 0 RaceTrackRandomDropCellPositionGenerator__sinit set-global
SYMBOL: RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON 0 RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON set-global
:: RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON ( -- jres )
    RaceTrackRandomDropCellPositionGenerator__clinit drop
    RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON get-global ;
:: RaceTrackRandomDropCellPositionGenerator__sset_SINGLETON ( l_v -- jres )
    RaceTrackRandomDropCellPositionGenerator__clinit drop
    l_v RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON set-global
    l_v ;
:: RaceTrackRandomDropCellPositionGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackRandomDropCellPositionGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTrackRandomDropCellPositionGenerator__sinit set-global
        RaceTrackDropCellPositionGenerator__clinit drop
        RaceTrackRandomDropCellPositionGenerator__new_0 RaceTrackRandomDropCellPositionGenerator__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackRandomDropCellPositionGenerator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyRandomFactory__s_getInstance_0 RaceTrackRandomDropCellPositionGenerator__uset_myRandomFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 3 RaceTrackRandomDropCellPositionGenerator__uset_cellsPerRowOrColumn drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn l_this RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn * ji RaceTrackRandomDropCellPositionGenerator__uset_totalCells drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 9 jr_avec 0 suffix! 1 suffix! 2 suffix! 0 suffix! 1 suffix! 2 suffix! 0 suffix! 1 suffix! 2 suffix! jr_arrayOf RaceTrackRandomDropCellPositionGenerator__uset_rowArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 9 jr_avec 0 suffix! 0 suffix! 0 suffix! 1 suffix! 1 suffix! 1 suffix! 2 suffix! 2 suffix! 2 suffix! jr_arrayOf RaceTrackRandomDropCellPositionGenerator__uset_columnArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackRandomDropCellPositionGenerator__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackRandomDropCellPositionGenerator__clinit drop
    RaceTrackRandomDropCellPositionGenerator__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackRandomDropCellPositionGenerator__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RaceTrackDropCellPositionGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackRandomDropCellPositionGenerator__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackRandomDropCellPositionGenerator__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTrackRandomDropCellPositionGenerator__clinit drop
    jcid_RaceTrackRandomDropCellPositionGenerator jsize_RaceTrackRandomDropCellPositionGenerator jnew l_this!
    l_this RaceTrackRandomDropCellPositionGenerator__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RaceTrackRandomDropCellPositionGenerator__m_update_2__pOO__xAllBinaryGameLayerManager_BasicGeographicMap ( l_this l_p_allBinaryGameLayerManager l_p_geographicMapInterface -- jres )
    0 :> l_l_allBinaryGameLayerManager!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_tiledLayer!
    0 :> jret! 0 :> jx!
    l_p_allBinaryGameLayerManager l_l_allBinaryGameLayerManager!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_this l_l_allBinaryGameLayerManager l_l_geographicMapInterface RaceTrackDropCellPositionGenerator__m_update_2__hOO__xAllBinaryGameLayerManager_BasicGeographicMap drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_tiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_tiledLayer jm_getCellWidth_0 l_this RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn jidiv RaceTrackRandomDropCellPositionGenerator__uset_cellWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_tiledLayer jm_getCellHeight_0 l_this RaceTrackRandomDropCellPositionGenerator__uget_cellsPerRowOrColumn jidiv RaceTrackRandomDropCellPositionGenerator__uset_cellHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackRandomDropCellPositionGenerator__m_drop_2__pOI__xAllBinaryLayerManager_int ( l_this l_p_allBinaryLayerManager l_p_index -- jres )
    0 :> l_l_allBinaryLayerManager!
    0 :> l_l_index!
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_point!
    0 :> l_l_randomCell!
    0 :> l_l_row!
    0 :> l_l_column!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_pickedUpLayerInterfaceFactory!
    0 :> l_l_tiledLayer!
    0 :> l_l_pickupLayer!
    0 :> jret! 0 :> jx!
    l_p_allBinaryLayerManager l_l_allBinaryLayerManager!
    l_p_index l_l_index!
    l_this RaceTrackRandomDropCellPositionGenerator__uget_list l_l_index jm_get_1__hI l_l_geographicMapCellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition jm_getPoint_0 l_l_point!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RaceTrackRandomDropCellPositionGenerator__uget_myRandomFactory l_this RaceTrackRandomDropCellPositionGenerator__uget_totalCells jm_getAbsoluteNextInt_1__hI l_l_randomCell!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RaceTrackRandomDropCellPositionGenerator__uget_rowArray l_l_randomCell jr_aget l_l_row!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RaceTrackRandomDropCellPositionGenerator__uget_columnArray l_l_randomCell jr_aget l_l_column!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_point jm_getX_0 l_l_row l_this RaceTrackRandomDropCellPositionGenerator__uget_cellWidth * ji + ji l_l_x!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_point jm_getY_0 l_l_column l_this RaceTrackRandomDropCellPositionGenerator__uget_cellHeight * ji + ji l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        DropLayerFactory__s_getInstance_0 jm_getRandomInstance_0 l_l_pickedUpLayerInterfaceFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RaceTrackRandomDropCellPositionGenerator__uget_raceTrackGeographicMap jm_getAllBinaryTiledLayer_0 l_l_tiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PickupLayerCircularStaticPool__s_getInstance_0 l_l_pickedUpLayerInterfaceFactory l_l_x l_l_y l_l_tiledLayer jm_getZP_0 3 + ji jm_getInstanceXYZ_4__hOIII__xPickedUpLayerInterfaceFactoryInterface_int_int_int l_l_pickupLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pickupLayer l_l_tiledLayer jm_setTiledLayer_1__hO__xAllBinaryTiledLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_allBinaryLayerManager l_l_pickupLayer jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

