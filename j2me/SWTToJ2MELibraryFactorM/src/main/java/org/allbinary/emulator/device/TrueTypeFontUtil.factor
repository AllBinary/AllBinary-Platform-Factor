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
! jpackage org.allbinary.emulator.device
! jclass TrueTypeFontUtil extends TrueTypeFontUtilBase
! jfield TrueTypeFontUtil preResourceImageUtil widthFloatArray fontImage widthScale
SYMBOL: TrueTypeFontUtil__sinit 0 TrueTypeFontUtil__sinit set-global
SYMBOL: TrueTypeFontUtil__sv_instance 0 TrueTypeFontUtil__sv_instance set-global
:: TrueTypeFontUtil__sget_instance ( -- jres )
    TrueTypeFontUtil__clinit drop
    TrueTypeFontUtil__sv_instance get-global ;
:: TrueTypeFontUtil__sset_instance ( l_v -- jres )
    TrueTypeFontUtil__clinit drop
    l_v TrueTypeFontUtil__sv_instance set-global
    l_v ;
:: TrueTypeFontUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TrueTypeFontUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TrueTypeFontUtil__sinit set-global
        TrueTypeFontUtilBase__clinit drop
        TrueTypeFontUtil__new_0 TrueTypeFontUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PreResourceImageUtil__s_getInstance_0 TrueTypeFontUtil__uset_preResourceImageUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OpenGLESImage__sget_NULL_OPENGL_IMAGE TrueTypeFontUtil__uset_fontImage drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TrueTypeFontUtil__clinit drop
    TrueTypeFontUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 2 TrueTypeFontUtilBase__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TrueTypeFontUtil__initFields drop
        AvianUtil__s_isAvian_0 0 number= not [
            l_this 111 jr_avec 1504.0 suffix! 967.0 suffix! 527.0 suffix! 961.0 suffix! 957.0 suffix! 1087.0 suffix! 920.0 suffix! 954.0 suffix! 973.0 suffix! 961.0 suffix! 955.0 suffix! 1296.0 suffix! 1013.0 suffix! 1106.0 suffix! 1167.0 suffix! 815.0 suffix! 815.0 suffix! 1216.0 suffix! 1110.0 suffix! 170.0 suffix! 520.0 suffix! 1056.0 suffix! 815.0 suffix! 1448.0 suffix! 1142.0 suffix! 1345.0 suffix! 927.0 suffix! 1345.0 suffix! 1030.0 suffix! 920.0 suffix! 1096.0 suffix! 1119.0 suffix! 1219.0 suffix! 1841.0 suffix! 1166.0 suffix! 1147.0 suffix! 1005.0 suffix! 879.0 suffix! 965.0 suffix! 792.0 suffix! 964.0 suffix! 927.0 suffix! 753.0 suffix! 1034.0 suffix! 916.0 suffix! 196.0 suffix! 469.0 suffix! 877.0 suffix! 166.0 suffix! 1563.0 suffix! 916.0 suffix! 1007.0 suffix! 965.0 suffix! 964.0 suffix! 631.0 suffix! 777.0 suffix! 649.0 suffix! 917.0 suffix! 1026.0 suffix! 1548.0 suffix! 993.0 suffix! 1028.0 suffix! 795.0 suffix! 241.0 suffix! 798.0 suffix! 241.0 suffix! 905.0 suffix! 1477.0 suffix! 393.0 suffix! 961.0 suffix! 961.0 suffix! 961.0 suffix! 961.0 suffix! 555.0 suffix! 1029.0 suffix! 1010.0 suffix! 1378.0 suffix! 952.0 suffix! 952.0 suffix! 952.0 suffix! 952.0 suffix! 463.0 suffix! 463.0 suffix! 926.0 suffix! 961.0 suffix! 491.0 suffix! 930.0 suffix! 457.0 suffix! 457.0 suffix! 644.0 suffix! 643.0 suffix! 326.0 suffix! 186.0 suffix! 1219.0 suffix! 241.0 suffix! 1599.0 suffix! 961.0 suffix! 302.0 suffix! 711.0 suffix! 961.0 suffix! 961.0 suffix! 710.0 suffix! 141.0 suffix! 1504.0 suffix! 1504.0 suffix! 1504.0 suffix! 1504.0 suffix! 1504.0 suffix! 1504.0 suffix! 1504.0 suffix! 1504.0 suffix! jr_arrayOf TrueTypeFontUtil__uset_widthFloatArray drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this 99 jr_avec 1504.0 suffix! 967.0 suffix! 527.0 suffix! 961.0 suffix! 957.0 suffix! 1087.0 suffix! 920.0 suffix! 954.0 suffix! 973.0 suffix! 961.0 suffix! 955.0 suffix! 1296.0 suffix! 1013.0 suffix! 1106.0 suffix! 1167.0 suffix! 815.0 suffix! 815.0 suffix! 1216.0 suffix! 1110.0 suffix! 170.0 suffix! 520.0 suffix! 1056.0 suffix! 815.0 suffix! 1448.0 suffix! 1142.0 suffix! 1345.0 suffix! 927.0 suffix! 1345.0 suffix! 1030.0 suffix! 920.0 suffix! 1096.0 suffix! 1119.0 suffix! 1219.0 suffix! 1841.0 suffix! 1166.0 suffix! 1147.0 suffix! 1005.0 suffix! 879.0 suffix! 965.0 suffix! 792.0 suffix! 964.0 suffix! 927.0 suffix! 753.0 suffix! 1034.0 suffix! 916.0 suffix! 196.0 suffix! 469.0 suffix! 877.0 suffix! 166.0 suffix! 1563.0 suffix! 916.0 suffix! 1007.0 suffix! 965.0 suffix! 964.0 suffix! 631.0 suffix! 777.0 suffix! 649.0 suffix! 917.0 suffix! 1026.0 suffix! 1548.0 suffix! 993.0 suffix! 1028.0 suffix! 795.0 suffix! 241.0 suffix! 798.0 suffix! 241.0 suffix! 905.0 suffix! 1477.0 suffix! 393.0 suffix! 961.0 suffix! 555.0 suffix! 1029.0 suffix! 1010.0 suffix! 1378.0 suffix! 952.0 suffix! 463.0 suffix! 463.0 suffix! 926.0 suffix! 961.0 suffix! 491.0 suffix! 930.0 suffix! 457.0 suffix! 457.0 suffix! 644.0 suffix! 643.0 suffix! 326.0 suffix! 186.0 suffix! 1219.0 suffix! 241.0 suffix! 1599.0 suffix! 961.0 suffix! 302.0 suffix! 711.0 suffix! 961.0 suffix! 961.0 suffix! 710.0 suffix! 141.0 suffix! 1504.0 suffix! 1504.0 suffix! jr_arrayOf TrueTypeFontUtil__uset_widthFloatArray drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this l_this TrueTypeFontUtil__uget_scale 2 number= [ 1.2 ] [ 1.0 ] if TrueTypeFontUtil__uset_widthScale drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TrueTypeFontUtil__clinit drop
    jcid_TrueTypeFontUtil jsize_TrueTypeFontUtil jnew l_this!
    l_this TrueTypeFontUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO__xGL10_String_int_BasicColor ( l_this l_p_gl l_p_filename l_p_cellSize l_p_basicColor -- jres )
    0 :> l_l_gl!
    0 :> l_l_filename!
    0 :> l_l_cellSize!
    0 :> l_l_basicColor!
    0 :> l_l_canvasStrings!
    0 :> l_l_openGLCapabilities!
    0 :> l_l_FONT_ATLAS_1024!
    0 :> l_l_image!
    0 :> l_l_FONT_ATLAS_512!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_filename l_l_filename!
    l_p_cellSize l_l_cellSize!
    l_p_basicColor l_l_basicColor!
    [
        l_this TrueTypeFontUtil__uget_fontImage OpenGLESImage__sget_NULL_OPENGL_IMAGE number= [
            CanvasStrings__s_getInstance_0 l_l_canvasStrings!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                OpenGLCapabilities__s_getInstance_0 l_l_openGLCapabilities!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_openGLCapabilities 1024 jm_isTextureSizeValid_1__hI 0 number= not [ l_this TrueTypeFontUtil__uget_scale 2 number= ] [ f ] if [
                    "/font_1024.png" jr_str l_l_FONT_ATLAS_1024!
                    ResourceUtil__s_getInstance_0 l_l_FONT_ATLAS_1024 jm_getResourceAsStream_1__hS Image__s_createImageFromInputStream_1__hU__xInputStream l_l_image!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_image l_l_canvasStrings jgetf_FONT_ATLAS jm_setName_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_this TrueTypeFontUtil__uget_preResourceImageUtil l_l_image jm_encapsulate_1__hO__xImage TrueTypeFontUtil__uset_fontImage drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_l_openGLCapabilities 512 jm_isTextureSizeValid_1__hI 0 number= not [
                        "/font_512.png" jr_str l_l_FONT_ATLAS_512!
                        ResourceUtil__s_getInstance_0 l_l_FONT_ATLAS_512 jm_getResourceAsStream_1__hS Image__s_createImageFromInputStream_1__hU__xInputStream l_l_image!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_image l_l_canvasStrings jgetf_FONT_ATLAS jm_setName_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this l_this TrueTypeFontUtil__uget_preResourceImageUtil l_l_image jm_encapsulate_1__hO__xImage TrueTypeFontUtil__uset_fontImage drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        "/font_512.png" jr_str l_l_FONT_ATLAS_512!
                        ResourceUtil__s_getInstance_0 l_l_FONT_ATLAS_512 jm_getResourceAsStream_1__hS Image__s_createImageFromInputStream_1__hU__xInputStream l_l_image!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_image l_l_canvasStrings jgetf_FONT_ATLAS jm_setName_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this l_this TrueTypeFontUtil__uget_preResourceImageUtil l_l_image jm_encapsulate_1__hO__xImage TrueTypeFontUtil__uset_fontImage drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] if
                ] if
            ] when
            jx 0 = [
                l_this TrueTypeFontUtil__uget_fontImage jret! 1 jx!
            ] when
        ] [
            l_this TrueTypeFontUtil__uget_fontImage jret! 1 jx!
        ] if
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_EXCEPTION l_l_e PreLogUtil__s_putOE_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                RuntimeException__new_0 jthrow drop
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
:: TrueTypeFontUtil__m_saveFontAtlasAsFile_0 ( l_this -- jres )
    0 :> l_l_image!
    0 :> l_l_imageLoader!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_pixels!
    0 :> l_l_imageData!
    0 :> l_l_index!
    f :> l_jfirst_N81920!
    0 :> l_l_row!
    f :> l_jfirst_N82035!
    0 :> jret! 0 :> jx!
    l_this 0 l_this TrueTypeFontUtil__uget_cellSize BasicColorFactory__s_getInstance_0 jgetf_WHITE jm_getFontBitmap_3__hNUU l_l_image!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        ImageLoader__new_0 l_l_imageLoader!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image jm_getWidth_0 l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image jm_getHeight_0 l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_width l_l_height * ji jr_newArray l_l_pixels!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image l_l_pixels 0 l_l_width 0 0 l_l_width l_l_height jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_width l_l_height 32 16711680 65280 255 PaletteData__new_3 ImageData__new_4 l_l_imageData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N81920!
        [
            l_jfirst_N81920 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N81920!
            l_l_index l_l_pixels jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_pixels l_l_index l_l_pixels l_l_index jr_aget 16777215 bitand jr_aset drop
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
        0 l_l_row!
        t l_jfirst_N82035!
        [
            l_jfirst_N82035 not [
                l_l_row 1 + ji l_l_row!
            ] when
            f l_jfirst_N82035!
            l_l_row l_l_height < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_imageData 0 l_l_row l_l_width l_l_pixels l_l_row l_l_width * ji jm_setPixels_5__hIIIAI__xint_int_int_intA_int drop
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
        l_l_imageData l_l_imageData 0 0 jm_getPixel_2__hII jsetf_transparentPixel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageLoader 1 jr_avec l_l_imageData suffix! jr_arrayOf jsetf_data drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageLoader CommonSeps__s_getInstance_0 jgetf_PERIOD CanvasStrings__s_getInstance_0 jgetf_FONT_ATLAS jr_concat SWT__sget_IMAGE_PNG jm_save_2__hSI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtil__m_getFontBitmap_3__pSIO__xString_int_BasicColor ( l_this l_p_filename l_p_cellSize l_p_basicColor -- jres )
    0 :> l_l_filename!
    0 :> l_l_cellSize!
    0 :> l_l_basicColor!
    0 :> l_l_cellsPerRow2!
    0 :> l_l_cellsPerRow3!
    0 :> l_l_cellsPerRow4!
    0 :> l_l_cellsPerRow5!
    0 :> l_l_cellsPerRow6!
    0 :> l_l_cellsPerRow7!
    0 :> l_l_image!
    0 :> l_l_graphics!
    0 :> l_l_biggestHeight!
    0 :> l_l_bounds!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_index!
    f :> l_jfirst_N83055!
    0 :> jret! 0 :> jx!
    l_p_filename l_l_filename!
    l_p_cellSize l_l_cellSize!
    l_p_basicColor l_l_basicColor!
    l_this TrueTypeFontUtil__uget_CELLS_PER_ROW 2 * ji l_l_cellsPerRow2!
    l_this TrueTypeFontUtil__uget_CELLS_PER_ROW 3 * ji l_l_cellsPerRow3!
    l_this TrueTypeFontUtil__uget_CELLS_PER_ROW 4 * ji l_l_cellsPerRow4!
    l_this TrueTypeFontUtil__uget_CELLS_PER_ROW 5 * ji l_l_cellsPerRow5!
    l_this TrueTypeFontUtil__uget_CELLS_PER_ROW 6 * ji l_l_cellsPerRow6!
    l_this TrueTypeFontUtil__uget_CELLS_PER_ROW 7 * ji l_l_cellsPerRow7!
    l_this TrueTypeFontUtil__uget_textureSize l_this TrueTypeFontUtil__uget_textureSize Image__s_createImageWH_2 l_l_image!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_image jm_getGraphics_0 l_l_graphics!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_basicColor jm_intValue_0 jm_setColor_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_biggestHeight!
        PointFactory__s_getInstance_0 0 0 jm_createXY_2__hII l_l_cellSize l_l_cellSize Rectangle__new_3 l_l_bounds!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_x!
        0 l_l_y!
        0 l_l_index!
        t l_jfirst_N83055!
        [
            l_jfirst_N83055 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N83055!
            l_l_index l_this TrueTypeFontUtil__uget_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this TrueTypeFontUtil__uget_characterArray 0 l_this TrueTypeFontUtil__uget_pattern l_l_index jm_charAt_1__hI jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jm_getMaxX_0 jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_bounds jm_getMaxY_0 l_l_bounds jm_getPoint_0 jm_getX_0 - ji l_l_biggestHeight > [
                    l_l_bounds jm_getMaxY_0 l_l_bounds jm_getPoint_0 jm_getX_0 - ji l_l_biggestHeight!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_index l_this TrueTypeFontUtil__uget_CELLS_PER_ROW jirem l_l_cellSize * ji l_l_x!
                l_l_x l_l_cellSize 1 jishr + ji l_l_x!
                l_l_x l_this TrueTypeFontUtil__uget__characterWidth l_l_index jr_aget 1 jishr - ji l_l_x!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_cellSize 1 jishr - ji l_l_y!
                l_l_index l_this TrueTypeFontUtil__uget_CELLS_PER_ROW >= [
                    l_l_y l_l_cellSize + ji l_l_y!
                ] when
                l_l_index l_l_cellsPerRow2 >= [
                    l_l_y l_l_cellSize + ji l_l_y!
                ] when
                l_l_index l_l_cellsPerRow3 >= [
                    l_l_y l_l_cellSize + ji l_l_y!
                ] when
                l_l_index l_l_cellsPerRow4 >= [
                    l_l_y l_l_cellSize + ji l_l_y!
                ] when
                l_l_index l_l_cellsPerRow5 >= [
                    l_l_y l_l_cellSize + ji l_l_y!
                ] when
                l_l_index l_l_cellsPerRow6 >= [
                    l_l_y l_l_cellSize + ji l_l_y!
                ] when
                l_l_index l_l_cellsPerRow7 >= [
                    l_l_y l_l_cellSize + ji l_l_y!
                ] when
                l_l_y l_l_cellSize + ji l_l_y!
                l_l_y l_l_cellSize 2 jishr - ji l_l_y!
                l_l_graphics l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget l_l_x l_l_y 0 jm_drawChar_4__hUIII drop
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
        l_l_image jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtil__m_getFontWidths_2__pSI ( l_this l_p_filename l_p_fontSize -- jres )
    0 :> l_l_filename!
    0 :> l_l_fontSize!
    0 :> l_l_commonStrings!
    0 :> l_l_index!
    f :> l_jfirst_N84203!
    0 :> l_l_shortPatternIndex!
    0 :> l_l_w!
    0 :> jret! 0 :> jx!
    l_p_filename l_l_filename!
    l_p_fontSize l_l_fontSize!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N84203!
        [
            l_jfirst_N84203 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N84203!
            l_l_index l_this TrueTypeFontUtil__uget_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this TrueTypeFontUtil__uget_characterArray 0 l_this TrueTypeFontUtil__uget_pattern l_l_index jm_charAt_1__hI jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 32 number= [
                    l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_fontSize 4 jidiv jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_this TrueTypeFontUtil__uget_shortPattern l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget jm_indexOf_1__hU l_l_shortPatternIndex!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this TrueTypeFontUtil__uget_widthFloatArray l_l_shortPatternIndex jr_aget 75.0 /f jd2f jr_d2i 19 + ji l_l_w!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_w jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 46 number= [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 49 number= ] if [
                            l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_this TrueTypeFontUtil__uget__characterWidth l_l_index jr_aget 4 + jw jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 97 >= [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 107 < ] [ f ] if [
                            l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_this TrueTypeFontUtil__uget__characterWidth l_l_index jr_aget 2 - jw jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 107 >= [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 118 < ] [ f ] if [
                            l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_this TrueTypeFontUtil__uget__characterWidth l_l_index jr_aget 4 - jw jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 118 >= [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 122 < ] [ f ] if [
                            l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_this TrueTypeFontUtil__uget__characterWidth l_l_index jr_aget 8 - jw jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 68 number= [
                            l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_this TrueTypeFontUtil__uget__characterWidth l_l_index jr_aget 4 - jw jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 65 >= [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 90 <= ] [ f ] if [
                            l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_this TrueTypeFontUtil__uget__characterWidth l_l_index jr_aget 2 - jw jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] if
            ] when
            jx 0 = [
                l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_this TrueTypeFontUtil__uget__characterWidth l_l_index jr_aget l_this TrueTypeFontUtil__uget_widthScale * jd2f ji jr_aset drop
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
        l_this TrueTypeFontUtil__uget__characterWidth jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

