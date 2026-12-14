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
! jpackage org.allbinary.game.layer
! jclass AllBinaryTiledLayer extends Layer implements NamedInterface PaintableInterface
! jfield AllBinaryTiledLayer cellWidth cellHeight halfWidth halfHeight halfCellWidth halfCellHeight dataId
SYMBOL: AllBinaryTiledLayer__sinit 0 AllBinaryTiledLayer__sinit set-global
:: AllBinaryTiledLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryTiledLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryTiledLayer__sinit set-global
        Layer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__initFields ( l_this -- jres )
    0 ;
:: AllBinaryTiledLayer__init_5 ( l_this l_p_dataId l_p_width l_p_height l_p_cellWidth l_p_cellHeight -- jres )
    0 :> l_l_dataId!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_cellWidth!
    0 :> l_l_cellHeight!
    0 :> jret! 0 :> jx!
    l_p_dataId l_l_dataId!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_cellWidth l_l_cellWidth!
    l_p_cellHeight l_l_cellHeight!
    l_this 0 0 Layer__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryTiledLayer__initFields drop
        l_this l_l_dataId AllBinaryTiledLayer__uset_dataId drop
        l_this l_l_width jm_setLayerWidth_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_height jm_setLayerHeight_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 0 0 Layer__m_setPosition_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cellWidth AllBinaryTiledLayer__uset_cellWidth drop
        l_this l_l_cellHeight AllBinaryTiledLayer__uset_cellHeight drop
        l_this l_this jm_getWidth_0 1 jishr AllBinaryTiledLayer__uset_halfWidth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this jm_getHeight_0 1 jishr AllBinaryTiledLayer__uset_halfHeight drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_cellWidth 1 jishr AllBinaryTiledLayer__uset_halfCellWidth drop
        l_this l_l_cellHeight 1 jishr AllBinaryTiledLayer__uset_halfCellHeight drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__new_5 ( l_p_dataId l_p_width l_p_height l_p_cellWidth l_p_cellHeight -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryTiledLayer__clinit drop
    jcid_AllBinaryTiledLayer jsize_AllBinaryTiledLayer jnew l_this!
    l_this l_p_dataId l_p_width l_p_height l_p_cellWidth l_p_cellHeight AllBinaryTiledLayer__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__m_setCells_1__pA__xintAA ( l_this l_p_mapTwoDArray -- jres )
    0 :> l_l_mapTwoDArray!
    0 :> l_l_stringBuffer!
    0 :> l_l_rows!
    0 :> l_l_columns!
    0 :> l_l_col!
    f :> l_jfirst_N70274!
    0 :> l_l_row!
    f :> l_jfirst_N70282!
    0 :> jret! 0 :> jx!
    l_p_mapTwoDArray l_l_mapTwoDArray!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "Start: r: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_mapTwoDArray jr_alen jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " c: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_mapTwoDArray 0 jr_aget jr_alen jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " rows: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getRows_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " columns: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getColumns_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryTiledLayer__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "setCells" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getRows_0 l_l_rows!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getColumns_0 l_l_columns!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_col!
        t l_jfirst_N70274!
        [
            l_jfirst_N70274 not [
                l_l_col 1 + ji l_l_col!
            ] when
            f l_jfirst_N70274!
            l_l_col l_l_columns < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_row!
                t l_jfirst_N70282!
                [
                    l_jfirst_N70282 not [
                        l_l_row 1 + ji l_l_row!
                    ] when
                    f l_jfirst_N70282!
                    l_l_row l_l_rows < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_col l_l_row l_l_mapTwoDArray l_l_row jr_aget l_l_col jr_aget jm_setCell_3__hIIU drop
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
:: AllBinaryTiledLayer__m_updateCells_3__pAII__xintAA_int_int ( l_this l_p_mapTwoDArray l_p_fromTileId l_p_toTileId -- jres )
    0 :> l_l_mapTwoDArray!
    0 :> l_l_fromTileId!
    0 :> l_l_toTileId!
    0 :> l_l_rows!
    0 :> l_l_columns!
    0 :> l_l_col!
    f :> l_jfirst_N70632!
    0 :> l_l_row!
    f :> l_jfirst_N70640!
    0 :> jret! 0 :> jx!
    l_p_mapTwoDArray l_l_mapTwoDArray!
    l_p_fromTileId l_l_fromTileId!
    l_p_toTileId l_l_toTileId!
    l_this jm_getRows_0 l_l_rows!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getColumns_0 l_l_columns!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_col!
        t l_jfirst_N70632!
        [
            l_jfirst_N70632 not [
                l_l_col 1 + ji l_l_col!
            ] when
            f l_jfirst_N70632!
            l_l_col l_l_columns < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_row!
                t l_jfirst_N70640!
                [
                    l_jfirst_N70640 not [
                        l_l_row 1 + ji l_l_row!
                    ] when
                    f l_jfirst_N70640!
                    l_l_row l_l_rows < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_fromTileId l_l_mapTwoDArray l_l_row jr_aget l_l_col jr_aget number= [
                            l_l_mapTwoDArray l_l_row jr_aget l_l_col l_l_toTileId jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this l_l_col l_l_row l_l_mapTwoDArray l_l_row jr_aget l_l_col jr_aget jm_setCell_3__hIIU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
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
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jr_classNameOf jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: AllBinaryTiledLayer__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: AllBinaryTiledLayer__m_getX2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryTiledLayer__uget_x l_this jm_getWidth_0 + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__m_getY2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryTiledLayer__uget_y l_this jm_getHeight_0 + ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__m_getZ2_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryTiledLayer__uget_z l_this jm_getDepth_0 + jw ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__m_getCellWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryTiledLayer__uget_cellWidth jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__m_getCellHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryTiledLayer__uget_cellHeight jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__m_getCell_2__pII ( l_this l_p_col l_p_row -- jres )
    0 :> l_l_col!
    0 :> l_l_row!
    0 :> jret! 0 :> jx!
    l_p_col l_l_col!
    l_p_row l_l_row!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__m_getColumns_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__m_getRows_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    -1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__m_setCell_3__pIII ( l_this l_p_col l_p_row l_p_tileIndex -- jres )
    0 :> l_l_col!
    0 :> l_l_row!
    0 :> l_l_tileIndex!
    l_p_col l_l_col!
    l_p_row l_l_row!
    l_p_tileIndex l_l_tileIndex!
    0 ;
:: AllBinaryTiledLayer__m_getHalfWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryTiledLayer__uget_halfWidth jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__m_getHalfHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryTiledLayer__uget_halfHeight jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__m_getDataId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryTiledLayer__uget_dataId jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__m_getHalfCellWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryTiledLayer__uget_halfCellWidth jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__m_getHalfCellHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryTiledLayer__uget_halfCellHeight jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__m_isOnTileLayer_2__pII ( l_this l_p_column l_p_row -- jres )
    0 :> l_l_column!
    0 :> l_l_row!
    0 :> jret! 0 :> jx!
    l_p_column l_l_column!
    l_p_row l_l_row!
    l_this jm_getColumns_0 l_l_column > [ l_this jm_getRows_0 l_l_row > ] [ f ] if [ l_l_row 0 >= ] [ f ] if [ l_l_column 0 >= ] [ f ] if [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryTiledLayer__m_getAnimatedTile_1__pI ( l_this l_p_animationTileIndex -- jres )
    0 :> l_l_animationTileIndex!
    0 :> jret! 0 :> jx!
    l_p_animationTileIndex l_l_animationTileIndex!
    l_l_animationTileIndex jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

