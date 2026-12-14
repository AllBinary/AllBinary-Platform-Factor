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
! jpackage org.allbinary.media.graphics.geography.map.topview
! jclass BasicTopViewGeographicMapCellTypeFactory extends GeographicMapCellTypeFactory
! jfield BasicTopViewGeographicMapCellTypeFactory BLOCK_CELL_TYPE OFF_MAP_CELL_TYPE FLOOR_CELL_TYPE DOOR_CELL_TYPE STAIRS_UP_CELL_TYPE STAIRS_DOWN_CELL_TYPE OTHER_CELL_TYPE maxTileId
SYMBOL: BasicTopViewGeographicMapCellTypeFactory__sinit 0 BasicTopViewGeographicMapCellTypeFactory__sinit set-global
:: BasicTopViewGeographicMapCellTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicTopViewGeographicMapCellTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicTopViewGeographicMapCellTypeFactory__sinit set-global
        GeographicMapCellTypeFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapCellTypeFactory__initFields ( l_this -- jres )
    0 ;
:: BasicTopViewGeographicMapCellTypeFactory__init_2 ( l_this l_p_tileTypeToTileIdsMap l_p_maxTileId -- jres )
    0 :> l_l_tileTypeToTileIdsMap!
    0 :> l_l_maxTileId!
    0 :> l_l_commonStrings!
    0 :> l_l_basicTopViewGeographicMapStrings!
    0 :> l_l_geographicMapCellTypeFactory!
    0 :> l_l_geographicMapCellTypeArray!
    0 :> l_l_type!
    0 :> l_l_BLOCK_CELL_TYPE!
    0 :> l_l_OFF_MAP_CELL_TYPE!
    0 :> l_l_FLOOR_CELL_TYPE!
    0 :> l_l_DOOR_CELL_TYPE!
    0 :> l_l_STAIRS_UP_CELL_TYPE!
    0 :> l_l_STAIRS_DOWN_CELL_TYPE!
    0 :> l_l_OTHER_CELL_TYPE!
    0 :> l_l_keyArray!
    0 :> l_l_size!
    0 :> l_l_idsWithTypeList!
    0 :> l_l_key!
    0 :> l_l_basicPlatormGeographicMapCellType!
    0 :> l_l_index!
    f :> l_jfirst_N69353!
    0 :> jret! 0 :> jx!
    l_p_tileTypeToTileIdsMap l_l_tileTypeToTileIdsMap!
    l_p_maxTileId l_l_maxTileId!
    l_this GeographicMapCellTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTopViewGeographicMapCellTypeFactory__initFields drop
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicTopViewGeographicMapCellTypeFactory__uget_logUtil l_l_commonStrings jgetf_START l_this l_l_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_maxTileId BasicTopViewGeographicMapCellTypeFactory__uset_maxTileId drop
        BasicTopViewGeographicMapStrings__s_getInstance_0 l_l_basicTopViewGeographicMapStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GeographicMapCellTypeFactory__s_getInstance_0 l_l_geographicMapCellTypeFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellTypeFactory jm_getGeographicMapCellTypeArray_0 l_l_geographicMapCellTypeArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_type!
        l_l_geographicMapCellTypeArray l_l_type jr_aget 0 number= [
            CommonStrings__s_getInstance_0 jgetf_UNKNOWN l_l_type 999 0 RaceTrackGeographicMapCellType__new_4 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
        ] if
    ] when
    jx 0 = [
        l_l_basicTopViewGeographicMapStrings jgetf_DEFAULT 1 1 BasicTopViewGeographicMapCellType__s_createType_3__hSII l_l_BLOCK_CELL_TYPE!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_BLOCK_CELL_TYPE l_l_OFF_MAP_CELL_TYPE!
        l_l_BLOCK_CELL_TYPE l_l_FLOOR_CELL_TYPE!
        l_l_BLOCK_CELL_TYPE l_l_DOOR_CELL_TYPE!
        l_l_BLOCK_CELL_TYPE l_l_STAIRS_UP_CELL_TYPE!
        l_l_BLOCK_CELL_TYPE l_l_STAIRS_DOWN_CELL_TYPE!
        l_l_BLOCK_CELL_TYPE l_l_OTHER_CELL_TYPE!
        HashtableUtil__s_getInstance_0 l_l_tileTypeToTileIdsMap jm_getKeysAsArray_1__hO__xABHashtable l_l_keyArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keyArray jr_alen l_l_size!
        0 l_l_idsWithTypeList!
        0 l_l_key!
        0 l_l_basicPlatormGeographicMapCellType!
        0 l_l_index!
        t l_jfirst_N69353!
        [
            l_jfirst_N69353 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69353!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_keyArray l_l_index jr_aget l_l_key!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_tileTypeToTileIdsMap l_l_key jm_get_1__hS l_l_idsWithTypeList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_key l_l_basicTopViewGeographicMapStrings jgetf_WALL jm_equals_1__hS 0 number= not [
                    l_l_basicTopViewGeographicMapStrings jgetf_WALL l_l_idsWithTypeList 1000 BasicTopViewGeographicMapCellType__new_3 l_l_basicPlatormGeographicMapCellType!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_basicPlatormGeographicMapCellType l_l_BLOCK_CELL_TYPE!
                    ] when
                ] [
                    l_l_key l_l_basicTopViewGeographicMapStrings jgetf_OFF_MAP jm_equals_1__hS 0 number= not [
                        l_l_basicTopViewGeographicMapStrings jgetf_OFF_MAP l_l_idsWithTypeList 1001 BasicTopViewGeographicMapCellType__new_3 l_l_basicPlatormGeographicMapCellType!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_basicPlatormGeographicMapCellType l_l_OFF_MAP_CELL_TYPE!
                        ] when
                    ] [
                        l_l_key l_l_basicTopViewGeographicMapStrings jgetf_FLOOR jm_equals_1__hS 0 number= not [
                            l_l_basicTopViewGeographicMapStrings jgetf_FLOOR l_l_idsWithTypeList 1 BasicTopViewGeographicMapCellType__new_3 l_l_basicPlatormGeographicMapCellType!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_basicPlatormGeographicMapCellType l_l_FLOOR_CELL_TYPE!
                            ] when
                        ] [
                            l_l_key l_l_basicTopViewGeographicMapStrings jgetf_DOOR jm_equals_1__hS 0 number= not [
                                l_l_basicTopViewGeographicMapStrings jgetf_DOOR l_l_idsWithTypeList 1 BasicTopViewGeographicMapCellType__new_3 l_l_basicPlatormGeographicMapCellType!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_basicPlatormGeographicMapCellType l_l_DOOR_CELL_TYPE!
                                ] when
                            ] [
                                l_l_key l_l_basicTopViewGeographicMapStrings jgetf_STAIRS_UP jm_equals_1__hS 0 number= not [
                                    l_l_basicTopViewGeographicMapStrings jgetf_STAIRS_UP l_l_idsWithTypeList 1 BasicTopViewGeographicMapCellType__new_3 l_l_basicPlatormGeographicMapCellType!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_l_basicPlatormGeographicMapCellType l_l_STAIRS_UP_CELL_TYPE!
                                    ] when
                                ] [
                                    l_l_key l_l_basicTopViewGeographicMapStrings jgetf_STAIRS_DOWN jm_equals_1__hS 0 number= not [
                                        l_l_basicTopViewGeographicMapStrings jgetf_STAIRS_DOWN l_l_idsWithTypeList 1 BasicTopViewGeographicMapCellType__new_3 l_l_basicPlatormGeographicMapCellType!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                        jx 0 = [
                                            l_l_basicPlatormGeographicMapCellType l_l_STAIRS_DOWN_CELL_TYPE!
                                        ] when
                                    ] [
                                        l_l_key l_l_basicTopViewGeographicMapStrings jgetf_OTHER jm_equals_1__hS 0 number= not [
                                            l_l_basicTopViewGeographicMapStrings jgetf_OTHER l_l_idsWithTypeList 1 BasicTopViewGeographicMapCellType__new_3 l_l_basicPlatormGeographicMapCellType!
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                            jx 0 = [
                                                l_l_basicPlatormGeographicMapCellType l_l_OTHER_CELL_TYPE!
                                            ] when
                                        ] when
                                    ] if
                                ] if
                            ] if
                        ] if
                    ] if
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_BLOCK_CELL_TYPE BasicTopViewGeographicMapCellTypeFactory__uset_BLOCK_CELL_TYPE drop
        l_this l_l_OFF_MAP_CELL_TYPE BasicTopViewGeographicMapCellTypeFactory__uset_OFF_MAP_CELL_TYPE drop
        l_this l_l_FLOOR_CELL_TYPE BasicTopViewGeographicMapCellTypeFactory__uset_FLOOR_CELL_TYPE drop
        l_this l_l_DOOR_CELL_TYPE BasicTopViewGeographicMapCellTypeFactory__uset_DOOR_CELL_TYPE drop
        l_this l_l_STAIRS_UP_CELL_TYPE BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_UP_CELL_TYPE drop
        l_this l_l_STAIRS_DOWN_CELL_TYPE BasicTopViewGeographicMapCellTypeFactory__uset_STAIRS_DOWN_CELL_TYPE drop
        l_this l_l_OTHER_CELL_TYPE BasicTopViewGeographicMapCellTypeFactory__uset_OTHER_CELL_TYPE drop
        l_this BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId 1 - ji l_l_type!
        l_l_geographicMapCellTypeArray l_l_type jr_aget 0 number= [
            l_l_commonStrings jgetf_START l_l_type 1 0 RaceTrackGeographicMapCellType__new_4 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
        ] if
    ] when
    jx 0 = [
        l_this BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId 2 - ji l_l_type!
        l_l_geographicMapCellTypeArray l_l_type jr_aget 0 number= [
            l_l_commonStrings jgetf_START l_l_type 1 0 RaceTrackGeographicMapCellType__new_4 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapCellTypeFactory__new_2 ( l_p_tileTypeToTileIdsMap l_p_maxTileId -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicTopViewGeographicMapCellTypeFactory__clinit drop
    jcid_BasicTopViewGeographicMapCellTypeFactory jsize_BasicTopViewGeographicMapCellTypeFactory jnew l_this!
    l_this l_p_tileTypeToTileIdsMap l_p_maxTileId BasicTopViewGeographicMapCellTypeFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapCellTypeFactory__m_getStartType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId 1 - ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapCellTypeFactory__m_getEndType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicTopViewGeographicMapCellTypeFactory__uget_maxTileId 2 - ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapCellTypeFactory__m_getEmptyType_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE jm_getTypes_0 0 jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapCellTypeFactory__m_isPath_1__pO__xGeographicMapCellType ( l_this l_p_cellType -- jres )
    0 :> l_l_cellType!
    0 :> jret! 0 :> jx!
    l_p_cellType l_l_cellType!
    l_this BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE l_l_cellType jm_isType_1__hO__xGeographicMapCellType 0 number= not [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTopViewGeographicMapCellTypeFactory__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 "key: WALL/BLOCK_CELL_TYPE: " jr_str jm_append_1__hS l_this BasicTopViewGeographicMapCellTypeFactory__uget_BLOCK_CELL_TYPE jm_toString_0 jm_append_1__hS "key: FLOOR_CELL_TYPE: " jr_str jm_append_1__hS l_this BasicTopViewGeographicMapCellTypeFactory__uget_FLOOR_CELL_TYPE jm_toString_0 jm_append_1__hS "key: OTHER_CELL_TYPE: " jr_str jm_append_1__hS l_this BasicTopViewGeographicMapCellTypeFactory__uget_OTHER_CELL_TYPE jm_toString_0 jm_append_1__hS "key: OFF_MAP_CELL_TYPE: " jr_str jm_append_1__hS l_this BasicTopViewGeographicMapCellTypeFactory__uget_OFF_MAP_CELL_TYPE jm_toString_0 jm_append_1__hS "key: DOOR_CELL_TYPE: " jr_str jm_append_1__hS l_this BasicTopViewGeographicMapCellTypeFactory__uget_DOOR_CELL_TYPE jm_toString_0 jm_append_1__hS "key: STAIRS_DOWN_CELL_TYPE: " jr_str jm_append_1__hS l_this BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_DOWN_CELL_TYPE jm_toString_0 jm_append_1__hS "key: STAIRS_UP_CELL_TYPE: " jr_str jm_append_1__hS l_this BasicTopViewGeographicMapCellTypeFactory__uget_STAIRS_UP_CELL_TYPE jm_toString_0 jm_append_1__hS jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

