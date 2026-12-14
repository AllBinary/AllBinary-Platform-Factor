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
! jpackage org.allbinary.media.graphics.geography.map
! jclass BasicGeographicMap extends SimpleGeographicMap implements GeographicMapInterface
! jfield BasicGeographicMap mathUtil geographicMapCellPositionFactory geographicMapCellPositionFactoryInterface geographicMapCellTypeFactory
SYMBOL: BasicGeographicMap__sinit 0 BasicGeographicMap__sinit set-global
SYMBOL: BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY 0 BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY set-global
:: BasicGeographicMap__sget_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY ( -- jres )
    BasicGeographicMap__clinit drop
    BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY get-global ;
:: BasicGeographicMap__sset_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY ( l_v -- jres )
    BasicGeographicMap__clinit drop
    l_v BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY set-global
    l_v ;
:: BasicGeographicMap__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGeographicMap__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicGeographicMap__sinit set-global
        SimpleGeographicMap__clinit drop
        0 jr_newArray BasicGeographicMap__sv_NULL_BASIC_GEOGRAPHIC_MAP_ARRAY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MathUtil__s_getInstance_0 BasicGeographicMap__uset_mathUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__init_9 ( l_this l_p_id l_p_name l_p_cellTypeIdToGeographicMapCellType l_p_tiledLayer l_p_foregroundBasicColor l_p_backgroundBasicColor l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory -- jres )
    0 :> l_l_id!
    0 :> l_l_name!
    0 :> l_l_cellTypeIdToGeographicMapCellType!
    0 :> l_l_tiledLayer!
    0 :> l_l_foregroundBasicColor!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_geographicMapCellPositionFactoryInterface!
    0 :> l_l_geographicMapCellPositionBaseFactory!
    0 :> l_l_geographicMapCellTypeFactory!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_p_name l_l_name!
    l_p_cellTypeIdToGeographicMapCellType l_l_cellTypeIdToGeographicMapCellType!
    l_p_tiledLayer l_l_tiledLayer!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_geographicMapCellPositionFactoryInterface l_l_geographicMapCellPositionFactoryInterface!
    l_p_geographicMapCellPositionBaseFactory l_l_geographicMapCellPositionBaseFactory!
    l_p_geographicMapCellTypeFactory l_l_geographicMapCellTypeFactory!
    l_this l_l_id l_l_name l_l_cellTypeIdToGeographicMapCellType l_l_tiledLayer l_l_foregroundBasicColor l_l_backgroundBasicColor SimpleGeographicMap__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicGeographicMap__initFields drop
        l_this l_l_geographicMapCellPositionFactoryInterface BasicGeographicMap__uset_geographicMapCellPositionFactoryInterface drop
        l_this l_l_geographicMapCellPositionBaseFactory l_this jm_getInstance_1__hO BasicGeographicMap__uset_geographicMapCellPositionFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_geographicMapCellTypeFactory BasicGeographicMap__uset_geographicMapCellTypeFactory drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__new_9 ( l_p_id l_p_name l_p_cellTypeIdToGeographicMapCellType l_p_tiledLayer l_p_foregroundBasicColor l_p_backgroundBasicColor l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicGeographicMap__clinit drop
    jcid_BasicGeographicMap jsize_BasicGeographicMap jnew l_this!
    l_this l_p_id l_p_name l_p_cellTypeIdToGeographicMapCellType l_p_tiledLayer l_p_foregroundBasicColor l_p_backgroundBasicColor l_p_geographicMapCellPositionFactoryInterface l_p_geographicMapCellPositionBaseFactory l_p_geographicMapCellTypeFactory BasicGeographicMap__init_9 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_getCellPosition_2__pIO__xint_GeographicMapCellPosition ( l_this l_p_direction l_p_oldGeographicMapCellPosition -- jres )
    0 :> l_l_direction!
    0 :> l_l_oldGeographicMapCellPosition!
    f :> l_jcont_N69613!
    0 :> l_jswitch_N69613!
    0 :> jret! 0 :> jx!
    l_p_direction l_l_direction!
    l_p_oldGeographicMapCellPosition l_l_oldGeographicMapCellPosition!
    f l_jcont_N69613!
    [
        l_l_direction l_jswitch_N69613!
        l_jswitch_N69613 0 number= [
            l_this BasicGeographicMap__uget_geographicMapCellPositionFactory l_l_oldGeographicMapCellPosition jm_getColumn_0 1 - ji l_l_oldGeographicMapCellPosition jm_getRow_0 jm_getAt_2__hII jret! 1 jx!
        ] [
            l_jswitch_N69613 1 number= [
                l_this BasicGeographicMap__uget_geographicMapCellPositionFactory l_l_oldGeographicMapCellPosition jm_getColumn_0 1 + ji l_l_oldGeographicMapCellPosition jm_getRow_0 jm_getAt_2__hII jret! 1 jx!
            ] [
                l_jswitch_N69613 2 number= [
                    l_this BasicGeographicMap__uget_geographicMapCellPositionFactory l_l_oldGeographicMapCellPosition jm_getColumn_0 l_l_oldGeographicMapCellPosition jm_getRow_0 1 - ji jm_getAt_2__hII jret! 1 jx!
                ] [
                    l_jswitch_N69613 3 number= [
                        l_this BasicGeographicMap__uget_geographicMapCellPositionFactory l_l_oldGeographicMapCellPosition jm_getColumn_0 l_l_oldGeographicMapCellPosition jm_getRow_0 1 + ji jm_getAt_2__hII jret! 1 jx!
                    ] [
                        "Only Four Directions" jr_str Exception__new_1 jthrow drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] if
                ] if
            ] if
        ] if
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_getCellPositionNoThrow_2__pIO__xint_GeographicMapCellPosition ( l_this l_p_direction l_p_oldGeographicMapCellPosition -- jres )
    0 :> l_l_direction!
    0 :> l_l_oldGeographicMapCellPosition!
    f :> l_jcont_N70084!
    0 :> l_jswitch_N70084!
    0 :> jret! 0 :> jx!
    l_p_direction l_l_direction!
    l_p_oldGeographicMapCellPosition l_l_oldGeographicMapCellPosition!
    f l_jcont_N70084!
    [
        l_l_direction l_jswitch_N70084!
        l_jswitch_N70084 0 number= [
            l_l_oldGeographicMapCellPosition jm_getColumn_0 1 - ji 0 >= [
                l_this BasicGeographicMap__uget_geographicMapCellPositionFactory l_l_oldGeographicMapCellPosition jm_getColumn_0 1 - ji l_l_oldGeographicMapCellPosition jm_getRow_0 jm_getAt_2__hII jret! 1 jx!
            ] [
                SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION jret! 1 jx!
            ] if
        ] [
            l_jswitch_N70084 1 number= [
                l_l_oldGeographicMapCellPosition jm_getColumn_0 1 + ji l_this jm_getAllBinaryTiledLayer_0 jm_getColumns_0 < [
                    l_this BasicGeographicMap__uget_geographicMapCellPositionFactory l_l_oldGeographicMapCellPosition jm_getColumn_0 1 + ji l_l_oldGeographicMapCellPosition jm_getRow_0 jm_getAt_2__hII jret! 1 jx!
                ] [
                    SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION jret! 1 jx!
                ] if
            ] [
                l_jswitch_N70084 2 number= [
                    l_l_oldGeographicMapCellPosition jm_getRow_0 1 - ji 0 >= [
                        l_this BasicGeographicMap__uget_geographicMapCellPositionFactory l_l_oldGeographicMapCellPosition jm_getColumn_0 l_l_oldGeographicMapCellPosition jm_getRow_0 1 - ji jm_getAt_2__hII jret! 1 jx!
                    ] [
                        SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION jret! 1 jx!
                    ] if
                ] [
                    l_jswitch_N70084 3 number= [
                        l_l_oldGeographicMapCellPosition jm_getRow_0 1 + ji l_this jm_getAllBinaryTiledLayer_0 jm_getRows_0 < [
                            l_this BasicGeographicMap__uget_geographicMapCellPositionFactory l_l_oldGeographicMapCellPosition jm_getColumn_0 l_l_oldGeographicMapCellPosition jm_getRow_0 1 + ji jm_getAt_2__hII jret! 1 jx!
                        ] [
                            SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION jret! 1 jx!
                        ] if
                    ] [
                        SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION jret! 1 jx!
                    ] if
                ] if
            ] if
        ] if
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_isOfFourDirections_2__pOO__xGeographicMapCellPosition_GeographicMapCellPosition ( l_this l_p_oldGeographicMapCellPosition l_p_newGeographicMapCellPosition -- jres )
    0 :> l_l_oldGeographicMapCellPosition!
    0 :> l_l_newGeographicMapCellPosition!
    0 :> l_l_index!
    f :> l_jfirst_N70866!
    0 :> jret! 0 :> jx!
    l_p_oldGeographicMapCellPosition l_l_oldGeographicMapCellPosition!
    l_p_newGeographicMapCellPosition l_l_newGeographicMapCellPosition!
    0 l_l_index!
    t l_jfirst_N70866!
    [
        l_jfirst_N70866 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N70866!
        l_l_index 4 < not [
            2 jx!
        ] when
        jx 0 = [
            l_l_newGeographicMapCellPosition l_this l_l_index l_l_oldGeographicMapCellPosition jm_getCellPositionNoThrow_2__hIO__xint_GeographicMapCellPosition number= [
                1 jret! 1 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_getCellPositionAtXY_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_allBinaryTiledLayer!
    0 :> l_l_i_column!
    0 :> l_l_i_row!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this jm_getAllBinaryTiledLayer_0 l_l_allBinaryTiledLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicGeographicMap__uget_mathUtil l_l_x l_l_allBinaryTiledLayer jm_getCellHeight_0 jidiv jm_abs_1__hI l_l_i_column!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicGeographicMap__uget_mathUtil l_l_y l_l_allBinaryTiledLayer jm_getCellWidth_0 jidiv jm_abs_1__hI l_l_i_row!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicGeographicMap__uget_geographicMapCellPositionFactory l_l_i_column l_l_i_row jm_getAt_2__hII jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_getCellPositionAtXYNoThrow_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_allBinaryTiledLayer!
    0 :> l_l_i_column!
    0 :> l_l_i_row!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this jm_getAllBinaryTiledLayer_0 l_l_allBinaryTiledLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicGeographicMap__uget_mathUtil l_l_x l_l_allBinaryTiledLayer jm_getCellHeight_0 jidiv jm_abs_1__hI l_l_i_column!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicGeographicMap__uget_mathUtil l_l_y l_l_allBinaryTiledLayer jm_getCellWidth_0 jidiv jm_abs_1__hI l_l_i_row!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_allBinaryTiledLayer jm_getColumns_0 l_l_i_column > [ l_l_allBinaryTiledLayer jm_getRows_0 l_l_i_row > ] [ f ] if [
            [
                l_this BasicGeographicMap__uget_geographicMapCellPositionFactory l_l_i_column l_l_i_row jm_getAt_2__hII jret! 1 jx!
                jx 0 = [
                    2 jx!
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jx 0 = [
                jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                    jexc get-global l_l_e!
                    0 jexc set-global
                    SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            SimpleGeographicMapCellPositionFactory__sget_NULL_GEOGRAPHIC_MAP_CELL_POSITION jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_isOnMap_1__pO__xGeographicMapCellPosition ( l_this l_p_geographicMapCellPosition -- jres )
    0 :> l_l_geographicMapCellPosition!
    0 :> l_l_allBinaryTiledLayer!
    0 :> l_l_i_column!
    0 :> l_l_i_row!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCellPosition l_l_geographicMapCellPosition!
    l_this jm_getAllBinaryTiledLayer_0 l_l_allBinaryTiledLayer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition jm_getColumn_0 l_l_i_column!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellPosition jm_getRow_0 l_l_i_row!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_allBinaryTiledLayer jm_getColumns_0 l_l_i_column > [ l_l_allBinaryTiledLayer jm_getRows_0 l_l_i_row > ] [ f ] if [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_getCellPositionAtNoThrow_5__pIIIIO__xint_int_int_int_BasicArrayList ( l_this l_p_x l_p_y l_p_x2 l_p_y2 l_p_geographicMapCellPositionList -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_x2!
    0 :> l_l_y2!
    0 :> l_l_geographicMapCellPositionList!
    0 :> l_l_allBinaryTiledLayer!
    0 :> l_l_i_columnMin!
    0 :> l_l_i_rowMin!
    0 :> l_l_i_columnMax!
    0 :> l_l_i_rowMax!
    0 :> l_l_columnIndex!
    f :> l_jfirst_N72639!
    0 :> l_l_rowIndex!
    f :> l_jfirst_N72647!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_x2 l_l_x2!
    l_p_y2 l_l_y2!
    l_p_geographicMapCellPositionList l_l_geographicMapCellPositionList!
    l_l_geographicMapCellPositionList jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getAllBinaryTiledLayer_0 l_l_allBinaryTiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicGeographicMap__uget_mathUtil l_l_x l_l_allBinaryTiledLayer jm_getCellHeight_0 jidiv jm_abs_1__hI l_l_i_columnMin!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicGeographicMap__uget_mathUtil l_l_y l_l_allBinaryTiledLayer jm_getCellWidth_0 jidiv jm_abs_1__hI l_l_i_rowMin!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicGeographicMap__uget_mathUtil l_l_x2 l_l_allBinaryTiledLayer jm_getCellHeight_0 jidiv jm_abs_1__hI 1 + ji l_l_i_columnMax!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicGeographicMap__uget_mathUtil l_l_y2 l_l_allBinaryTiledLayer jm_getCellWidth_0 jidiv jm_abs_1__hI 1 + ji l_l_i_rowMax!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_i_columnMin l_l_columnIndex!
        t l_jfirst_N72639!
        [
            l_jfirst_N72639 not [
                l_l_columnIndex 1 + ji l_l_columnIndex!
            ] when
            f l_jfirst_N72639!
            l_l_columnIndex l_l_i_columnMax < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_i_rowMin l_l_rowIndex!
                t l_jfirst_N72647!
                [
                    l_jfirst_N72647 not [
                        l_l_rowIndex 1 + ji l_l_rowIndex!
                    ] when
                    f l_jfirst_N72647!
                    l_l_rowIndex l_l_i_rowMax < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_allBinaryTiledLayer jm_getColumns_0 l_l_columnIndex > [ l_l_allBinaryTiledLayer jm_getRows_0 l_l_rowIndex > ] [ f ] if [
                            l_l_geographicMapCellPositionList l_this BasicGeographicMap__uget_geographicMapCellPositionFactory l_l_columnIndex l_l_rowIndex jm_getAt_2__hII jm_add_1__hU__xGeographicMapCellPosition drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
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
        l_l_geographicMapCellPositionList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_getCellPositionsAt_3__pOAA__xLayer_GeographicMapCellPositionAA_GeographicMapCellPositionAA ( l_this l_p_layer l_p_currentCellPositionArray l_p_cellPositionArray -- jres )
    0 :> l_l_layer!
    0 :> l_l_currentCellPositionArray!
    0 :> l_l_cellPositionArray!
    0 :> l_l_hasChanged!
    0 :> l_l_size!
    0 :> l_l_size2!
    0 :> l_l_xPortion!
    0 :> l_l_yPortion!
    0 :> l_l_index!
    f :> l_jfirst_N73361!
    0 :> l_l_index2!
    f :> l_jfirst_N73369!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_layer l_l_layer!
    l_p_currentCellPositionArray l_l_currentCellPositionArray!
    l_p_cellPositionArray l_l_cellPositionArray!
    0 l_l_hasChanged!
    l_l_cellPositionArray jr_alen l_l_size!
    l_l_cellPositionArray 0 jr_aget jr_alen l_l_size2!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_layer jm_getXP_0 l_l_size 1 - ji jidiv l_l_xPortion!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layer jm_getYP_0 l_l_size 1 - ji jidiv l_l_yPortion!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N73361!
        [
            l_jfirst_N73361 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73361!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_index2!
                t l_jfirst_N73369!
                [
                    l_jfirst_N73369 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N73369!
                    l_l_index2 l_l_size2 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_xPortion l_l_index * ji l_l_x!
                        l_l_yPortion l_l_index * ji l_l_y!
                        l_l_cellPositionArray l_l_index jr_aget l_l_index2 l_this l_l_x l_l_y jm_getCellPositionAtXY_2__hII jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_currentCellPositionArray l_l_index jr_aget l_l_index2 jr_aget l_l_cellPositionArray l_l_index jr_aget l_l_index2 jr_aget number= not [
                            1 l_l_hasChanged!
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
        l_l_hasChanged jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_getCellTypeAtXY_2__pII ( l_this l_p_x l_p_y -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_cellPosition!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this l_l_x l_l_y jm_getCellPositionAtXY_2__hII l_l_cellPosition!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_cellPosition jm_getCellTypeAt_1__hO__xGeographicMapCellPosition jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_getGeographicMapCellPositionFactory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGeographicMap__uget_geographicMapCellPositionFactory jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_getGeographicMapCellPositionFactoryInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGeographicMap__uget_geographicMapCellPositionFactoryInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_getGeographicMapCellTypeFactory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGeographicMap__uget_geographicMapCellTypeFactory jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleGeographicMap__m_getId_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleGeographicMap__m_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_reset_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleGeographicMap__m_reset_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_getAllBinaryTiledLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleGeographicMap__m_getAllBinaryTiledLayer_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_getCellTypeFromMapCellTypeInt_1__pI ( l_this l_p_cellTypeId -- jres )
    0 :> l_l_cellTypeId!
    0 :> jret! 0 :> jx!
    l_p_cellTypeId l_l_cellTypeId!
    l_this l_l_cellTypeId SimpleGeographicMap__m_getCellTypeFromMapCellTypeInt_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_getCellTypeAt_1__pO__xGeographicMapCellPosition ( l_this l_p_cellPosition -- jres )
    0 :> l_l_cellPosition!
    0 :> jret! 0 :> jx!
    l_p_cellPosition l_l_cellPosition!
    l_this l_l_cellPosition SimpleGeographicMap__m_getCellTypeAt_1__hO__xGeographicMapCellPosition jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_getForegroundBasicColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleGeographicMap__m_getForegroundBasicColor_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMap__m_getBackgroundBasicColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimpleGeographicMap__m_getBackgroundBasicColor_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

