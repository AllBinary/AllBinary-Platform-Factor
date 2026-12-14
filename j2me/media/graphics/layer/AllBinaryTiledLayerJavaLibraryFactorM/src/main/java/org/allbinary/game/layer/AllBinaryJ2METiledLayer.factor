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
! jclass AllBinaryJ2METiledLayer extends AllBinaryTiledLayer
! jfield AllBinaryJ2METiledLayer tiledLayerP debugColor font2
SYMBOL: AllBinaryJ2METiledLayer__sinit 0 AllBinaryJ2METiledLayer__sinit set-global
:: AllBinaryJ2METiledLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryJ2METiledLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryJ2METiledLayer__sinit set-global
        AllBinaryTiledLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2METiledLayer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Font__sget_FACE_SYSTEM Font__sget_STYLE_PLAIN 4 Font__s_getFont_3__hIII AllBinaryJ2METiledLayer__uset_font2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2METiledLayer__init_4 ( l_this l_p_dataId l_p_tiledLayer l_p_mapTwoDArray l_p_debugColor -- jres )
    0 :> l_l_dataId!
    0 :> l_l_tiledLayer!
    0 :> l_l_mapTwoDArray!
    0 :> l_l_debugColor!
    0 :> jret! 0 :> jx!
    l_p_dataId l_l_dataId!
    l_p_tiledLayer l_l_tiledLayer!
    l_p_mapTwoDArray l_l_mapTwoDArray!
    l_p_debugColor l_l_debugColor!
    l_this l_l_dataId l_l_tiledLayer jm_getWidth_0 l_l_tiledLayer jm_getHeight_0 l_l_tiledLayer jm_getCellWidth_0 l_l_tiledLayer jm_getCellHeight_0 AllBinaryTiledLayer__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryJ2METiledLayer__initFields drop
        l_this l_l_tiledLayer AllBinaryJ2METiledLayer__uset_tiledLayerP drop
        l_this l_l_debugColor AllBinaryJ2METiledLayer__uset_debugColor drop
        l_this l_l_mapTwoDArray jm_setCells_1__hA__xintAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2METiledLayer__new_4 ( l_p_dataId l_p_tiledLayer l_p_mapTwoDArray l_p_debugColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryJ2METiledLayer__clinit drop
    jcid_AllBinaryJ2METiledLayer jsize_AllBinaryJ2METiledLayer jnew l_this!
    l_this l_p_dataId l_p_tiledLayer l_p_mapTwoDArray l_p_debugColor AllBinaryJ2METiledLayer__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2METiledLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this AllBinaryJ2METiledLayer__uget_tiledLayerP l_l_graphics jm_paint_1__hO__xGraphics drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2METiledLayer__m_paintDebug_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> l_l_font!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_firstColumn!
    0 :> l_l_firstRow!
    0 :> l_l_totalColumns!
    0 :> l_l_totalRows!
    0 :> l_l_x0!
    0 :> l_l_tile!
    0 :> l_l_tileHeight!
    0 :> l_l_tileWidth!
    0 :> l_l_commonSeps!
    0 :> l_l_stringMaker!
    0 :> l_l_rowIndex!
    f :> l_jfirst_N70553!
    0 :> l_l_columnIndex!
    f :> l_jfirst_N70586!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics jm_getFont_0 l_l_font!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphics l_this AllBinaryJ2METiledLayer__uget_font2 jm_setFont_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_this AllBinaryJ2METiledLayer__uget_debugColor jm_setColor_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryJ2METiledLayer__uget_tiledLayerP jm_getX_0 l_l_x!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryJ2METiledLayer__uget_tiledLayerP jm_getY_0 l_l_y!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_firstColumn!
        0 l_l_firstRow!
        l_this AllBinaryJ2METiledLayer__uget_tiledLayerP jm_getColumns_0 l_l_totalColumns!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryJ2METiledLayer__uget_tiledLayerP jm_getRows_0 l_l_totalRows!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_x l_l_x0!
        0 l_l_tile!
        l_this AllBinaryJ2METiledLayer__uget_tiledLayerP jm_getCellHeight_0 l_l_tileHeight!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryJ2METiledLayer__uget_tiledLayerP jm_getCellWidth_0 l_l_tileWidth!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonSeps__s_getInstance_0 l_l_commonSeps!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringMaker!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_firstRow l_l_rowIndex!
        t l_jfirst_N70553!
        [
            l_jfirst_N70553 not [
                l_l_rowIndex 1 + ji l_l_rowIndex!
                l_l_y l_l_tileHeight + ji l_l_y!
            ] when
            f l_jfirst_N70553!
            l_l_rowIndex l_l_totalRows < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_x0 l_l_x!
                l_l_firstColumn l_l_columnIndex!
                t l_jfirst_N70586!
                [
                    l_jfirst_N70586 not [
                        l_l_columnIndex 1 + ji l_l_columnIndex!
                        l_l_x l_l_tileWidth + ji l_l_x!
                    ] when
                    f l_jfirst_N70586!
                    l_l_columnIndex l_l_totalColumns < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this AllBinaryJ2METiledLayer__uget_tiledLayerP l_l_columnIndex l_l_rowIndex jm_getCell_2__hII l_l_tile!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_tile 0 < [
                            l_this AllBinaryJ2METiledLayer__uget_tiledLayerP l_l_tile jm_getAnimatedTile_1__hI l_l_tile!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_tile 0 number= [
                            3 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_tile 1 - ji l_l_tile!
                        l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_graphics l_l_stringMaker l_l_columnIndex jm_appendint_1__hI l_l_commonSeps jgetf_COMMA jm_append_1__hS l_l_rowIndex jm_appendint_1__hI l_l_commonSeps jgetf_COLON jm_append_1__hS l_l_tile jm_appendint_1__hI jm_toString_0 l_l_x 5 + ji l_l_y 10 + ji 0 jm_drawString_4__hSIII drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 3 = [ 0 jx! ] when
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
        l_l_graphics l_l_font jm_setFont_1__hO__xFont drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2METiledLayer__m_moveDXY_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> jret! 0 :> jx!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this AllBinaryJ2METiledLayer__uget_tiledLayerP l_l_dx l_l_dy jm_move_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 l_l_dx - ji 0 l_l_dy - ji AllBinaryTiledLayer__m_moveDXY_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2METiledLayer__m_setPosition_3__pIII ( l_this l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this AllBinaryJ2METiledLayer__uget_tiledLayerP l_l_x l_l_y jm_setPosition_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 l_l_x - ji 0 l_l_y - ji l_l_z AllBinaryTiledLayer__m_setPosition_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2METiledLayer__m_getTiledLayer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryJ2METiledLayer__uget_tiledLayerP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2METiledLayer__m_getCellWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryJ2METiledLayer__uget_tiledLayerP jm_getCellWidth_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2METiledLayer__m_getCellHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryJ2METiledLayer__uget_tiledLayerP jm_getCellHeight_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2METiledLayer__m_getCell_2__pII ( l_this l_p_col l_p_row -- jres )
    0 :> l_l_col!
    0 :> l_l_row!
    0 :> jret! 0 :> jx!
    l_p_col l_l_col!
    l_p_row l_l_row!
    l_this AllBinaryJ2METiledLayer__uget_tiledLayerP l_l_col l_l_row jm_getCell_2__hII jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2METiledLayer__m_getColumns_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryJ2METiledLayer__uget_tiledLayerP jm_getColumns_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2METiledLayer__m_getRows_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryJ2METiledLayer__uget_tiledLayerP jm_getRows_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2METiledLayer__m_setCell_3__pIII ( l_this l_p_col l_p_row l_p_index -- jres )
    0 :> l_l_col!
    0 :> l_l_row!
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_col l_l_col!
    l_p_row l_l_row!
    l_p_index l_l_index!
    l_this AllBinaryJ2METiledLayer__uget_tiledLayerP l_l_col l_l_row l_l_index jm_setCell_3__hIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2METiledLayer__m_getAnimatedTile_1__pI ( l_this l_p_animationTileIndex -- jres )
    0 :> l_l_animationTileIndex!
    0 :> jret! 0 :> jx!
    l_p_animationTileIndex l_l_animationTileIndex!
    l_this AllBinaryJ2METiledLayer__uget_tiledLayerP l_l_animationTileIndex jm_getAnimatedTile_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

