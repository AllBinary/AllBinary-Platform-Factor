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
! jclass CellPositionsUtil extends Object
! jfield CellPositionsUtil reusableSingleThreadedSurroundingList surroundArray
SYMBOL: CellPositionsUtil__sinit 0 CellPositionsUtil__sinit set-global
SYMBOL: CellPositionsUtil__sv_instance 0 CellPositionsUtil__sv_instance set-global
:: CellPositionsUtil__sget_instance ( -- jres )
    CellPositionsUtil__clinit drop
    CellPositionsUtil__sv_instance get-global ;
:: CellPositionsUtil__sset_instance ( l_v -- jres )
    CellPositionsUtil__clinit drop
    l_v CellPositionsUtil__sv_instance set-global
    l_v ;
:: CellPositionsUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CellPositionsUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CellPositionsUtil__sinit set-global
        Object__clinit drop
        CellPositionsUtil__new_0 CellPositionsUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPositionsUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 8 BasicArrayListS__new_1 CellPositionsUtil__uset_reusableSingleThreadedSurroundingList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 8 jr_avec 2 jr_avec -1 suffix! -1 suffix! jr_arrayOf suffix! 2 jr_avec 0 suffix! -1 suffix! jr_arrayOf suffix! 2 jr_avec 1 suffix! -1 suffix! jr_arrayOf suffix! 2 jr_avec -1 suffix! 1 suffix! jr_arrayOf suffix! 2 jr_avec 0 suffix! 1 suffix! jr_arrayOf suffix! 2 jr_avec 1 suffix! 1 suffix! jr_arrayOf suffix! 2 jr_avec 1 suffix! 0 suffix! jr_arrayOf suffix! 2 jr_avec -1 suffix! 0 suffix! jr_arrayOf suffix! jr_arrayOf CellPositionsUtil__uset_surroundArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPositionsUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CellPositionsUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: CellPositionsUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CellPositionsUtil__clinit drop
    jcid_CellPositionsUtil jsize_CellPositionsUtil jnew l_this!
    l_this CellPositionsUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CellPositionsUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CellPositionsUtil__clinit drop
    CellPositionsUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPositionsUtil__m_getAll_5__pOOIIO__xBasicGeographicMap_GeographicMapCellPosition_int_int_BasicArrayList ( l_this l_p_geographicMapInterface l_p_topRightGeographicMapCellPosition l_p_columns l_p_rows l_p_reusableList -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_topRightGeographicMapCellPosition!
    0 :> l_l_columns!
    0 :> l_l_rows!
    0 :> l_l_reusableList!
    0 :> l_l_geographicMapCellPositionFactory!
    0 :> l_l_lastColumn!
    0 :> l_l_lastRow!
    0 :> l_l_rowIndex!
    f :> l_jfirst_N69417!
    0 :> l_l_columnIndex!
    f :> l_jfirst_N69425!
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_topRightGeographicMapCellPosition l_l_topRightGeographicMapCellPosition!
    l_p_columns l_l_columns!
    l_p_rows l_l_rows!
    l_p_reusableList l_l_reusableList!
    l_l_reusableList jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapInterface jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapCellPositionFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_topRightGeographicMapCellPosition jm_getColumn_0 l_l_columns + ji l_l_lastColumn!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_topRightGeographicMapCellPosition jm_getRow_0 l_l_rows + ji l_l_lastRow!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_columns 1 > [ l_l_lastColumn l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 jm_getColumns_0 > ] [ f ] if [ t ] [ l_l_rows 1 > [ l_l_lastRow l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 jm_getRows_0 > ] [ f ] if ] if [
            l_l_reusableList jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_rowIndex!
        t l_jfirst_N69417!
        [
            l_jfirst_N69417 not [
                l_l_rowIndex 1 + ji l_l_rowIndex!
            ] when
            f l_jfirst_N69417!
            l_l_rowIndex l_l_rows < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_columnIndex!
                t l_jfirst_N69425!
                [
                    l_jfirst_N69425 not [
                        l_l_columnIndex 1 + ji l_l_columnIndex!
                    ] when
                    f l_jfirst_N69425!
                    l_l_columnIndex l_l_columns < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_geographicMapCellPositionFactory l_l_topRightGeographicMapCellPosition jm_getColumn_0 l_l_columnIndex + ji l_l_topRightGeographicMapCellPosition jm_getRow_0 l_l_rowIndex + ji jm_getAt_2__hII l_l_geographicMapCellPosition!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_reusableList l_l_geographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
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
        l_l_reusableList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPositionsUtil__m_getAllSurrounding_3__pOOO__xBasicGeographicMap_BasicArrayList_BasicArrayList ( l_this l_p_geographicMapInterface l_p_occupyList l_p_reusableList -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_occupyList!
    0 :> l_l_reusableList!
    0 :> l_l_index!
    f :> l_jfirst_N69957!
    0 :> l_l_layerGeographicMapCellPosition!
    0 :> l_l_surroundingGeographicMapCellPositionList!
    0 :> l_l_index2!
    f :> l_jfirst_N70113!
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_occupyList l_l_occupyList!
    l_p_reusableList l_l_reusableList!
    l_l_reusableList jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_occupyList jm_size_0 1 - ji l_l_index!
        t l_jfirst_N69957!
        [
            l_jfirst_N69957 not [
                l_l_index 1 - ji l_l_index!
            ] when
            f l_jfirst_N69957!
            l_l_index 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_occupyList l_l_index jm_get_1__hI l_l_layerGeographicMapCellPosition!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_geographicMapInterface l_l_layerGeographicMapCellPosition l_this CellPositionsUtil__uget_reusableSingleThreadedSurroundingList jm_getAllSurroundingAt_3__hOOO l_l_surroundingGeographicMapCellPositionList!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_surroundingGeographicMapCellPositionList jm_size_0 1 - ji l_l_index2!
                t l_jfirst_N70113!
                [
                    l_jfirst_N70113 not [
                        l_l_index2 1 - ji l_l_index2!
                    ] when
                    f l_jfirst_N70113!
                    l_l_index2 0 >= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_surroundingGeographicMapCellPositionList l_l_index2 jm_get_1__hI l_l_geographicMapCellPosition!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_reusableList l_l_geographicMapCellPosition jm_contains_1__hO__xGeographicMapCellPosition 0 number= not not [ l_l_occupyList l_l_geographicMapCellPosition jm_contains_1__hO__xGeographicMapCellPosition 0 number= not not ] [ f ] if [
                            l_l_reusableList l_l_geographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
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
        l_l_reusableList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CellPositionsUtil__m_getAllSurroundingAt_3__pOOO__xBasicGeographicMap_GeographicMapCellPosition_BasicArrayList ( l_this l_p_geographicMapInterface l_p_layerGeographicMapCellPosition l_p_reusableSurroundingList -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_layerGeographicMapCellPosition!
    0 :> l_l_reusableSurroundingList!
    0 :> l_l_geographicMapCellPositionFactory!
    0 :> l_l_tiledLayer!
    0 :> l_l_row!
    0 :> l_l_column!
    0 :> l_l_index!
    f :> l_jfirst_N70967!
    0 :> l_l_geographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_layerGeographicMapCellPosition l_l_layerGeographicMapCellPosition!
    l_p_reusableSurroundingList l_l_reusableSurroundingList!
    l_l_reusableSurroundingList jm_clear_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapInterface jm_getGeographicMapCellPositionFactory_0 l_l_geographicMapCellPositionFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_tiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_row!
        0 l_l_column!
        0 l_l_index!
        t l_jfirst_N70967!
        [
            l_jfirst_N70967 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70967!
            l_l_index 8 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_layerGeographicMapCellPosition jm_getColumn_0 l_this CellPositionsUtil__uget_surroundArray l_l_index jr_aget 0 jr_aget + ji l_l_column!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layerGeographicMapCellPosition jm_getRow_0 l_this CellPositionsUtil__uget_surroundArray l_l_index jr_aget 1 jr_aget + ji l_l_row!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_tiledLayer l_l_column l_l_row jm_isOnTileLayer_2__hII 0 number= not [
                    l_l_geographicMapCellPositionFactory l_l_column l_l_row jm_getAt_2__hII l_l_geographicMapCellPosition!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_reusableSurroundingList l_l_geographicMapCellPosition jm_add_1__hO__xGeographicMapCellPosition drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_reusableSurroundingList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

