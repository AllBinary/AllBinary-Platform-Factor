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
! jclass BasicGeographicMapCellPositionFactory extends Object
! jfield BasicGeographicMapCellPositionFactory logUtil geographicMapCellPositionArray geographicMapInterface geographicMapCellPositionFactoryInterface columns rows tiledLayer
SYMBOL: BasicGeographicMapCellPositionFactory__sinit 0 BasicGeographicMapCellPositionFactory__sinit set-global
:: BasicGeographicMapCellPositionFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicGeographicMapCellPositionFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicGeographicMapCellPositionFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapCellPositionFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicGeographicMapCellPositionFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapCellPositionFactory__init_1 ( l_this l_p_geographicMapInterface -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicGeographicMapCellPositionFactory__initFields drop
        l_this l_l_geographicMapInterface BasicGeographicMapCellPositionFactory__uset_geographicMapInterface drop
        l_this l_this BasicGeographicMapCellPositionFactory__uget_geographicMapInterface jm_getGeographicMapCellPositionFactoryInterface_0 BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionFactoryInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicGeographicMapCellPositionFactory__uget_geographicMapInterface jm_getAllBinaryTiledLayer_0 BasicGeographicMapCellPositionFactory__uset_tiledLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicGeographicMapCellPositionFactory__uget_tiledLayer jm_getColumns_0 BasicGeographicMapCellPositionFactory__uset_columns drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicGeographicMapCellPositionFactory__uget_tiledLayer jm_getRows_0 BasicGeographicMapCellPositionFactory__uset_rows drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicGeographicMapCellPositionFactory__uget_rows l_this BasicGeographicMapCellPositionFactory__uget_columns jr_newArray2 BasicGeographicMapCellPositionFactory__uset_geographicMapCellPositionArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapCellPositionFactory__new_1 ( l_p_geographicMapInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicGeographicMapCellPositionFactory__clinit drop
    jcid_BasicGeographicMapCellPositionFactory jsize_BasicGeographicMapCellPositionFactory jnew l_this!
    l_this l_p_geographicMapInterface BasicGeographicMapCellPositionFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapCellPositionFactory__m_init_0 ( l_this -- jres )
    0 :> l_l_tiledLayer!
    0 :> l_l_columns!
    0 :> l_l_rows!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_column!
    f :> l_jfirst_N70566!
    0 :> l_l_row!
    f :> l_jfirst_N70574!
    0 :> jret! 0 :> jx!
    l_this BasicGeographicMapCellPositionFactory__uget_tiledLayer l_l_tiledLayer!
    l_this jm_getColumns_0 l_l_columns!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getRows_0 l_l_rows!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_tiledLayer jm_getCellWidth_0 l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_tiledLayer jm_getCellHeight_0 l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_column!
        t l_jfirst_N70566!
        [
            l_jfirst_N70566 not [
                l_l_column 1 + ji l_l_column!
            ] when
            f l_jfirst_N70566!
            l_l_column l_l_columns < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_row!
                t l_jfirst_N70574!
                [
                    l_jfirst_N70574 not [
                        l_l_row 1 + ji l_l_row!
                    ] when
                    f l_jfirst_N70574!
                    l_l_row l_l_rows < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_column l_l_row l_l_width l_l_height jm_createInstance_4__hIIII drop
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
:: BasicGeographicMapCellPositionFactory__m_visit_1__pO__xGeographicMapCellPositionFactoryInitVisitorInterface ( l_this l_p_geographicMapCelPositionFactoryInitVisitorInterface -- jres )
    0 :> l_l_geographicMapCelPositionFactoryInitVisitorInterface!
    0 :> l_l_tiledLayer!
    0 :> l_l_columns!
    0 :> l_l_rows!
    0 :> l_l_cellPosition!
    0 :> l_l_column!
    f :> l_jfirst_N70970!
    0 :> l_l_row!
    f :> l_jfirst_N70978!
    0 :> l_l_e!
    0 :> l_l_commonSeps!
    0 :> jret! 0 :> jx!
    l_p_geographicMapCelPositionFactoryInitVisitorInterface l_l_geographicMapCelPositionFactoryInitVisitorInterface!
    l_this BasicGeographicMapCellPositionFactory__uget_tiledLayer l_l_tiledLayer!
    l_this jm_getColumns_0 l_l_columns!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getRows_0 l_l_rows!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            0 l_l_cellPosition!
            0 l_l_column!
            t l_jfirst_N70970!
            [
                l_jfirst_N70970 not [
                    l_l_column 1 + ji l_l_column!
                ] when
                f l_jfirst_N70970!
                l_l_column l_l_columns < not [
                    2 jx!
                ] when
                jx 0 = [
                    0 l_l_row!
                    t l_jfirst_N70978!
                    [
                        l_jfirst_N70978 not [
                            l_l_row 1 + ji l_l_row!
                        ] when
                        f l_jfirst_N70978!
                        l_l_row l_l_rows < not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this l_l_column l_l_row jm_getAt_2__hII l_l_cellPosition!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_geographicMapCelPositionFactoryInitVisitorInterface l_l_tiledLayer l_l_cellPosition jm_visit_2__hOO__xAllBinaryTiledLayer_GeographicMapCellPosition drop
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
                2 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonSeps__s_getInstance_0 l_l_commonSeps!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this BasicGeographicMapCellPositionFactory__uget_logUtil StringMaker__new_0 l_l_commonSeps jgetf_BRACKET_OPEN jm_append_1__hS l_l_rows jm_appendint_1__hI l_l_commonSeps jgetf_BRACKET_CLOSE jm_append_1__hS l_l_commonSeps jgetf_BRACKET_OPEN jm_append_1__hS l_l_columns jm_appendint_1__hI l_l_commonSeps jgetf_BRACKET_CLOSE jm_append_1__hS jm_toString_0 l_this "visit" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapCellPositionFactory__m_getAt_2__pII ( l_this l_p_i_column l_p_i_row -- jres )
    0 :> l_l_i_column!
    0 :> l_l_i_row!
    0 :> jret! 0 :> jx!
    l_p_i_column l_l_i_column!
    l_p_i_row l_l_i_row!
    l_this BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray l_l_i_row jr_aget l_l_i_column jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapCellPositionFactory__m_getInstance_1__pO__xGeographicMapCellPosition ( l_this l_p_anotherMapGeographicMapCellPosition -- jres )
    0 :> l_l_anotherMapGeographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_anotherMapGeographicMapCellPosition l_l_anotherMapGeographicMapCellPosition!
    l_this l_l_anotherMapGeographicMapCellPosition jm_getColumn_0 l_l_anotherMapGeographicMapCellPosition jm_getRow_0 jm_getAt_2__hII jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapCellPositionFactory__m_createInstance_4__pIIII ( l_this l_p_i_column l_p_i_row l_p_width l_p_height -- jres )
    0 :> l_l_i_column!
    0 :> l_l_i_row!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_cellPositionCanBeNull!
    0 :> jret! 0 :> jx!
    l_p_i_column l_l_i_column!
    l_p_i_row l_l_i_row!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray l_l_i_row jr_aget l_l_i_column jr_aget l_l_cellPositionCanBeNull!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_cellPositionCanBeNull 0 number= [
            l_this BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionFactoryInterface l_this BasicGeographicMapCellPositionFactory__uget_geographicMapInterface l_l_i_column l_l_i_row l_this BasicGeographicMapCellPositionFactory__uget_columns l_this BasicGeographicMapCellPositionFactory__uget_rows l_l_width l_l_height jm_getInstance_7__hOIIIIII l_l_cellPositionCanBeNull!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this BasicGeographicMapCellPositionFactory__uget_geographicMapCellPositionArray l_l_i_row jr_aget l_l_i_column l_l_cellPositionCanBeNull jr_aset drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_cellPositionCanBeNull jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapCellPositionFactory__m_getColumns_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGeographicMapCellPositionFactory__uget_columns jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicGeographicMapCellPositionFactory__m_getRows_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicGeographicMapCellPositionFactory__uget_rows jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

