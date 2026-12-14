! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jclass CustomMapGenerator extends CustomMapGeneratorBase
! jfield CustomMapGenerator customMapArray raceTrackGeographicMap geographicMapCellTypeFactory dropCellPositionHistory
SYMBOL: CustomMapGenerator__sinit 0 CustomMapGenerator__sinit set-global
:: CustomMapGenerator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomMapGenerator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomMapGenerator__sinit set-global
        CustomMapGeneratorBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomMapGenerator__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DropCellPositionHistory__s_getInstance_0 CustomMapGenerator__uset_dropCellPositionHistory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomMapGenerator__init_1 ( l_this l_p_raceTrackGeographicMap -- jres )
    0 :> l_l_raceTrackGeographicMap!
    0 :> l_l_mapArray!
    0 :> l_l_size2!
    0 :> jret! 0 :> jx!
    l_p_raceTrackGeographicMap l_l_raceTrackGeographicMap!
    l_this CustomMapGeneratorBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomMapGenerator__initFields drop
        l_this l_l_raceTrackGeographicMap CustomMapGenerator__uset_raceTrackGeographicMap drop
        l_this l_this CustomMapGenerator__uget_raceTrackGeographicMap jm_getGeographicMapCellTypeFactory_0 CustomMapGenerator__uset_geographicMapCellTypeFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_raceTrackGeographicMap jm_getRaceTrackData_0 jm_getMapArray_0 l_l_mapArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_mapArray 0 jr_aget jr_alen l_l_size2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_mapArray jr_alen l_l_size2 jr_newArray2 CustomMapGenerator__uset_customMapArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_mapArray jr_alen l_this CustomMapGenerator__uget_customMapArray jr_alen number= not [ t ] [ l_l_mapArray 0 jr_aget jr_alen l_this CustomMapGenerator__uget_customMapArray 0 jr_aget jr_alen number= not ] if [
            "Array Incorrect" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomMapGenerator__new_1 ( l_p_raceTrackGeographicMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomMapGenerator__clinit drop
    jcid_CustomMapGenerator jsize_CustomMapGenerator jnew l_this!
    l_this l_p_raceTrackGeographicMap CustomMapGenerator__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomMapGenerator__m_copyMapIntoCustomMap_0 ( l_this -- jres )
    0 :> l_l_mapArray!
    0 :> l_l_startIndex2!
    0 :> l_l_index!
    f :> l_jfirst_N77453!
    0 :> l_l_index2!
    f :> l_jfirst_N77461!
    0 :> jret! 0 :> jx!
    l_this CustomMapGenerator__uget_raceTrackGeographicMap jm_getRaceTrackData_0 jm_getMapArray_0 l_l_mapArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_mapArray 0 jr_aget jr_alen 1 - ji l_l_startIndex2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_mapArray jr_alen 1 - ji l_l_index!
        t l_jfirst_N77453!
        [
            l_jfirst_N77453 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N77453!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_startIndex2 l_l_index2!
                t l_jfirst_N77461!
                [
                    l_jfirst_N77461 not [
                        l_l_index2 1 - ji l_l_index2!
                    ] when
                    f l_jfirst_N77461!
                    l_l_index2 0 >= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this CustomMapGenerator__uget_customMapArray l_l_index jr_aget l_l_index2 l_this l_l_index2 l_l_index l_l_mapArray l_l_index jr_aget l_l_index2 jr_aget jm_getCustomType_3__hIIU jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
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
:: CustomMapGenerator__m_getCustomType_3__pIII ( l_this l_p_column l_p_row l_p_currentType -- jres )
    0 :> l_l_column!
    0 :> l_l_row!
    0 :> l_l_currentType!
    0 :> l_l_emptyType!
    0 :> l_l_geographicMapCellPositionFactory!
    0 :> l_l_cellPosition!
    0 :> l_l_layer!
    0 :> l_l_rtsLayer!
    0 :> jret! 0 :> jx!
    l_p_column l_l_column!
    l_p_row l_l_row!
    l_p_currentType l_l_currentType!
    l_this CustomMapGenerator__uget_geographicMapCellTypeFactory jm_getEmptyType_0 l_l_emptyType!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomMapGenerator__uget_raceTrackGeographicMap jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapCellPositionFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellPositionFactory l_l_column l_l_row jm_getAt_2__hII l_l_cellPosition!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CustomMapGenerator__uget_dropCellPositionHistory l_l_cellPosition jm_isCellPositionWithDrop_1__hO__xCellPosition 0 number= not [
            l_this CustomMapGenerator__uget_dropCellPositionHistory l_l_cellPosition jm_getLayerInterface_1__hO__xCellPosition l_l_layer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_layer AllBinaryLayer__sget_NULL_ALLBINARY_LAYER number= [
                    l_l_emptyType jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layer l_l_rtsLayer!
                l_l_rtsLayer jm_getType_0 WaypointLayer__s_getStaticType_0 number= not [
                    l_l_emptyType jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_currentType jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomMapGenerator__m_getCustomMapArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomMapGenerator__uget_customMapArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

