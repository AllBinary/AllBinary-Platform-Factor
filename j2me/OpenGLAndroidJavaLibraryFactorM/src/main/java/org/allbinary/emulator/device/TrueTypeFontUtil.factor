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
! jfield TrueTypeFontUtil logUtil preResourceImageUtil realFontSize fontImage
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
    l_this LogUtil__s_getInstance_0 TrueTypeFontUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PreResourceImageUtil__s_getInstance_0 TrueTypeFontUtil__uset_preResourceImageUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 18 TrueTypeFontUtil__uset_realFontSize drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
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
    l_this 1 TrueTypeFontUtilBase__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TrueTypeFontUtil__initFields drop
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
:: TrueTypeFontUtil__m_saveFontAtlasAsFile_0 ( l_this -- jres )
    0 :> l_l_commonStrings!
    0 :> l_l_file!
    0 :> l_l_path!
    0 :> l_l_fos!
    0 :> l_l_bitmap!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            ResourceUtil__s_getInstance_0 jm_getContext_0 jm_getFilesDir_0 l_l_file!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_file jm_getAbsolutePath_0 jr_strOf CanvasStrings__s_getInstance_0 jgetf_FONT_ATLAS jr_concat l_l_path!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this TrueTypeFontUtil__uget_logUtil l_l_path l_this l_l_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_path FileOutputStream__new_1 l_l_fos!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this TrueTypeFontUtil__uget_fontImage jgetf_openGLBitmap jm_getImage_0 jm_getBitmap_0 l_l_bitmap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_bitmap Bitmap__sget_CompressFormat jgetf_PNG 100 l_l_fos jm_compress_3__hUIO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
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
:: TrueTypeFontUtil__m_getFontBitmapGL_4__pOSIO ( l_this l_p_gl l_p_filename l_p_cellSize l_p_basicColor -- jres )
    0 :> l_l_gl!
    0 :> l_l_filename!
    0 :> l_l_cellSize!
    0 :> l_l_basicColor!
    0 :> l_l_cellsPerRow2!
    0 :> l_l_cellsPerRow3!
    0 :> l_l_cellsPerRow4!
    0 :> l_l_cellsPerRow5!
    0 :> l_l_cellsPerRow6!
    0 :> l_l_cellsPerRow7!
    0 :> l_l_typeface!
    0 :> l_l_textureSize!
    0 :> l_l_bitmap!
    0 :> l_l_canvas!
    0 :> l_l_paint!
    0 :> l_l_biggestHeight!
    0 :> l_l_bounds!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_index!
    f :> l_jfirst_N84472!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_p_filename l_l_filename!
    l_p_cellSize l_l_cellSize!
    l_p_basicColor l_l_basicColor!
    l_this TrueTypeFontUtil__uget_fontImage OpenGLESImage__sget_NULL_OPENGL_IMAGE number= [
        l_this TrueTypeFontUtil__uget_CELLS_PER_ROW 2 * ji l_l_cellsPerRow2!
        l_this TrueTypeFontUtil__uget_CELLS_PER_ROW 3 * ji l_l_cellsPerRow3!
        l_this TrueTypeFontUtil__uget_CELLS_PER_ROW 4 * ji l_l_cellsPerRow4!
        l_this TrueTypeFontUtil__uget_CELLS_PER_ROW 5 * ji l_l_cellsPerRow5!
        l_this TrueTypeFontUtil__uget_CELLS_PER_ROW 6 * ji l_l_cellsPerRow6!
        l_this TrueTypeFontUtil__uget_CELLS_PER_ROW 7 * ji l_l_cellsPerRow7!
        Typeface__sget_DEFAULT l_l_typeface!
        l_this l_this TrueTypeFontUtil__uget_CELLS_PER_ROW l_l_cellSize * ji jm_getAsTextureSize_1__hU l_l_textureSize!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_textureSize l_l_textureSize Bitmap__sget_Config jgetf_ARGB_8888 Bitmap__s_createBitmap_3__hIIU l_l_bitmap!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_bitmap Canvas__new_1 l_l_canvas!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            Paint__new_0 l_l_paint!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_paint l_l_typeface jm_setTypeface_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_paint l_this TrueTypeFontUtil__uget_realFontSize >float jd2f jm_setTextSize_1__hD drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_paint l_l_basicColor jgetf_alpha jm_setAlpha_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_paint l_l_basicColor jm_intValue_0 jm_setColor_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_biggestHeight!
            Rect__new_0 l_l_bounds!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_x!
            0 l_l_y!
            0 l_l_index!
            t l_jfirst_N84472!
            [
                l_jfirst_N84472 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N84472!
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
                    l_l_paint l_this TrueTypeFontUtil__uget_characterArray 0 1 l_l_bounds jm_getTextBounds_4__hUIIO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jgetf_right jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_bounds jgetf_bottom l_l_bounds jgetf_top - jw l_l_biggestHeight > [
                        l_l_bounds jgetf_bottom l_l_bounds jgetf_top - jw l_l_biggestHeight!
                    ] when
                    l_l_index l_this TrueTypeFontUtil__uget_CELLS_PER_ROW jirem l_l_cellSize * ji l_l_x!
                    l_l_x l_l_cellSize 1 jishr + ji l_l_x!
                    l_l_x l_this TrueTypeFontUtil__uget__characterWidth l_l_index jr_aget 1 jishr - ji l_l_x!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 l_l_y!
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
                    l_l_canvas l_this TrueTypeFontUtil__uget_characterArray 0 1 l_l_x >float jd2f 3.0 - jd2f l_l_y >float jd2f 6.0 - jd2f l_l_paint jm_drawText_6__hUIIDDO drop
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
            l_l_canvas jm_save_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_bitmap AndroidImmutableImage__s_create_1__hO l_l_image!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_this TrueTypeFontUtil__uget_preResourceImageUtil l_l_image jm_encapsulate_1__hO TrueTypeFontUtil__uset_fontImage drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this TrueTypeFontUtil__uget_fontImage jret! 1 jx!
        ] when
    ] [
        l_this TrueTypeFontUtil__uget_fontImage jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrueTypeFontUtil__m_getFontWidths_2__pSI ( l_this l_p_filename l_p_fontSize -- jres )
    0 :> l_l_filename!
    0 :> l_l_fontSize!
    0 :> l_l_typeface!
    0 :> l_l_paint!
    0 :> l_l_bounds!
    0 :> l_l_index!
    f :> l_jfirst_N86100!
    0 :> jret! 0 :> jx!
    l_p_filename l_l_filename!
    l_p_fontSize l_l_fontSize!
    Typeface__sget_DEFAULT l_l_typeface!
    Paint__new_0 l_l_paint!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_paint l_l_typeface jm_setTypeface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paint l_l_fontSize >float jd2f jm_setTextSize_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_paint 255 255 255 255 jm_setARGB_4__hIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Rect__new_0 l_l_bounds!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N86100!
        [
            l_jfirst_N86100 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N86100!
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
                l_l_paint l_this TrueTypeFontUtil__uget_characterArray 0 1 l_l_bounds jm_getTextBounds_4__hUIIO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index l_this TrueTypeFontUtil__uget_lastCapIndex < [
                    l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 49 number= [
                        l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jgetf_right 3 + ji jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 74 number= [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 86 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 50 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 57 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 73 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 78 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 85 number= ] if [
                            l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jgetf_right 1 + ji jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 52 number= [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 67 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 69 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 79 number= ] if [
                                l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jgetf_right 2 - ji jr_aset drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] [
                                l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 66 number= [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 68 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 71 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 72 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 84 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 87 number= ] if [
                                    l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jgetf_right 3 - ji jr_aset drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] [
                                    l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 65 number= [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 81 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 82 number= ] if [
                                        l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jgetf_right 5 - ji jr_aset drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] [
                                        l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 77 number= [
                                            l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jgetf_right 6 - ji jr_aset drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] [
                                            l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 109 number= [
                                                l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jgetf_right 8 - ji jr_aset drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] [
                                                l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jgetf_right jr_aset drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] if
                                        ] if
                                    ] if
                                ] if
                            ] if
                        ] if
                    ] if
                ] [
                    l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 32 number= [
                        l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jgetf_right 10 + ji jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 108 number= [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 105 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 106 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 46 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 33 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 124 number= ] if [
                            l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jgetf_right 6 + ji jr_aset drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 102 number= [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 116 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 117 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 118 number= ] if [
                                l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jgetf_right 1 + ji jr_aset drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] [
                                l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 114 number= [
                                    l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jgetf_right 2 + ji jr_aset drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] [
                                    l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 97 number= [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 98 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 103 number= ] if [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 117 number= ] if [
                                        l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jgetf_right 1 - ji jr_aset drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] [
                                        l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 111 number= [ t ] [ l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 101 number= ] if [
                                            l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jgetf_right 2 - ji jr_aset drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] [
                                            l_this TrueTypeFontUtil__uget_characterArray 0 jr_aget 109 number= [
                                                l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jgetf_right 7 - ji jr_aset drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] [
                                                l_this TrueTypeFontUtil__uget__characterWidth l_l_index l_l_bounds jgetf_right jr_aset drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] if
                                        ] if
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
        l_this TrueTypeFontUtil__uget__characterWidth 0 l_l_fontSize 1 jishr 2 - ji jr_aset drop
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

