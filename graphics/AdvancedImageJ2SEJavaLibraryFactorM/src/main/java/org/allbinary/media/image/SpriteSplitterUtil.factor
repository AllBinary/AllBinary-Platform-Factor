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
! jpackage org.allbinary.media.image
! jclass SpriteSplitterUtil extends Object
! jfield SpriteSplitterUtil logUtil commonSeps commonStrings ANIMATIONS_LABELS DIRECTIONAL_ANIMATIONS HORIZONTAL_ANIMATIONS HORIZONTAL_SPRITE ROW_NAME _ROW
SYMBOL: SpriteSplitterUtil__sinit 0 SpriteSplitterUtil__sinit set-global
SYMBOL: SpriteSplitterUtil__sv_instance 0 SpriteSplitterUtil__sv_instance set-global
:: SpriteSplitterUtil__sget_instance ( -- jres )
    SpriteSplitterUtil__clinit drop
    SpriteSplitterUtil__sv_instance get-global ;
:: SpriteSplitterUtil__sset_instance ( l_v -- jres )
    SpriteSplitterUtil__clinit drop
    l_v SpriteSplitterUtil__sv_instance set-global
    l_v ;
:: SpriteSplitterUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpriteSplitterUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpriteSplitterUtil__sinit set-global
        Object__clinit drop
        SpriteSplitterUtil__new_0 SpriteSplitterUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 SpriteSplitterUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 SpriteSplitterUtil__uset_commonSeps drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 SpriteSplitterUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 6 jr_avec "Row Total:" jr_str suffix! "Column Total:" jr_str suffix! "Column Total:" jr_str suffix! "Row Total:" jr_str suffix! "Column Total:" jr_str suffix! "Row Total:" jr_str suffix! jr_arrayOf SpriteSplitterUtil__uset_ANIMATIONS_LABELS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Directional DLRU" jr_str SpriteSplitterUtil__uset_DIRECTIONAL_ANIMATIONS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Horizontal Animations" jr_str SpriteSplitterUtil__uset_HORIZONTAL_ANIMATIONS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Horizontal A=R=Y F=C=X" jr_str SpriteSplitterUtil__uset_HORIZONTAL_SPRITE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 4 jr_avec "idle" jr_str suffix! "walk" jr_str suffix! "attack" jr_str suffix! "defeat" jr_str suffix! jr_arrayOf SpriteSplitterUtil__uset_ROW_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "_row" jr_str SpriteSplitterUtil__uset__ROW drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteSplitterUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpriteSplitterUtil__clinit drop
    jcid_SpriteSplitterUtil jsize_SpriteSplitterUtil jnew l_this!
    l_this SpriteSplitterUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SpriteSplitterUtil__clinit drop
    SpriteSplitterUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterUtil__m_process_9__pOIIIIIISO ( l_this l_p_imageProcessorInput l_p_totalFrames l_p_totalAnimations l_p_widthReduction l_p_heightReduction l_p_increaseWidth l_p_increaseHeight l_p_spriteType l_p_visitor -- jres )
    0 :> l_l_imageProcessorInput!
    0 :> l_l_totalFrames!
    0 :> l_l_totalAnimations!
    0 :> l_l_widthReduction!
    0 :> l_l_heightReduction!
    0 :> l_l_increaseWidth!
    0 :> l_l_increaseHeight!
    0 :> l_l_spriteType!
    0 :> l_l_visitor!
    0 :> l_l_bufferedImage!
    0 :> l_l_generatedBufferedImageArray!
    0 :> l_l_bufferedImageArray!
    0 :> l_l_index!
    f :> l_jfirst_N70170!
    0 :> l_l_cellHeight!
    0 :> l_l_cellWidth!
    0 :> l_l_columns!
    0 :> l_l_rows!
    0 :> l_l_imageUtil!
    0 :> l_l_nameEnding!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_index2!
    f :> l_jfirst_N73134!
    0 :> l_l_index3!
    f :> l_jfirst_N73180!
    0 :> l_l_imageUnifierProperties!
    0 :> l_l_imageUnifierCell!
    f :> l_jfirst_N74276!
    0 :> l_l_tempBufferedImageArray!
    f :> l_jfirst_N74388!
    0 :> l_l_generatedBufferedImage!
    0 :> l_l_totalFrames2!
    f :> l_jfirst_N70774!
    f :> l_jfirst_N70820!
    f :> l_jfirst_N71973!
    f :> l_jfirst_N72085!
    0 :> jret! 0 :> jx!
    l_p_imageProcessorInput l_l_imageProcessorInput!
    l_p_totalFrames l_l_totalFrames!
    l_p_totalAnimations l_l_totalAnimations!
    l_p_widthReduction l_l_widthReduction!
    l_p_heightReduction l_l_heightReduction!
    l_p_increaseWidth l_l_increaseWidth!
    l_p_increaseHeight l_l_increaseHeight!
    l_p_spriteType l_l_spriteType!
    l_p_visitor l_l_visitor!
    0 l_l_bufferedImage!
    0 l_l_generatedBufferedImageArray!
    l_l_imageProcessorInput jm_getBufferedImageArray_0 l_l_bufferedImageArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70170!
        [
            l_jfirst_N70170 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70170!
            l_l_index l_l_bufferedImageArray jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_bufferedImageArray l_l_index jr_aget l_l_bufferedImage!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this SpriteSplitterUtil__uget_logUtil l_l_spriteType l_this l_this SpriteSplitterUtil__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_spriteType l_this SpriteSplitterUtil__uget_HORIZONTAL_SPRITE number= [
                    l_l_bufferedImage jm_getHeight_0 l_l_totalAnimations jidiv l_l_cellHeight!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_bufferedImage jm_getWidth_0 l_l_totalFrames jidiv l_l_cellWidth!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_totalFrames l_l_columns!
                        l_l_totalAnimations l_l_rows!
                        l_l_rows l_l_columns jr_newArray2 l_l_generatedBufferedImageArray!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this SpriteSplitterUtil__uget_logUtil "Processing Individual Cells columns: " jr_str l_l_columns jr_strOfLong jr_concat " rows: " jr_str jr_concat l_l_rows jr_strOfLong jr_concat l_this l_this SpriteSplitterUtil__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this SpriteSplitterUtil__uget_logUtil "Processing Individual Cells cellHeight: " jr_str l_l_cellHeight jr_strOfLong jr_concat " cellWidth: " jr_str jr_concat l_l_cellWidth jr_strOfLong jr_concat l_this l_this SpriteSplitterUtil__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        ImageUtil__s_getInstance_0 l_l_imageUtil!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        0 l_l_nameEnding!
                        0 l_l_x!
                        0 l_l_y!
                        0 l_l_index2!
                        t l_jfirst_N73134!
                        [
                            l_jfirst_N73134 not [
                                l_l_index2 1 + ji l_l_index2!
                            ] when
                            f l_jfirst_N73134!
                            l_l_index2 l_l_rows < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_cellHeight l_l_index2 * ji l_l_y!
                                0 l_l_index3!
                                t l_jfirst_N73180!
                                [
                                    l_jfirst_N73180 not [
                                        l_l_index3 1 + ji l_l_index3!
                                    ] when
                                    f l_jfirst_N73180!
                                    l_l_index3 l_l_columns < not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_l_cellWidth l_l_index3 * ji l_l_x!
                                        l_l_generatedBufferedImageArray l_l_index2 jr_aget l_l_index3 l_l_bufferedImage l_l_x l_l_widthReduction + ji l_l_y l_l_heightReduction + ji l_l_cellWidth l_l_widthReduction 2 * ji - ji l_l_cellHeight l_l_heightReduction 2 * ji - ji jm_getSubimage_4__hIIII jr_aset drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_increaseWidth 0 number= not [ t ] [ l_l_increaseHeight 0 number= not ] if [
                                            l_l_generatedBufferedImageArray l_l_index2 jr_aget l_l_index3 l_l_imageUtil l_l_generatedBufferedImageArray l_l_index2 jr_aget l_l_index3 jr_aget l_l_cellWidth l_l_increaseWidth + ji l_l_cellHeight l_l_increaseHeight + ji 0 1 jm_createBufferedImageAllowTranslate_5__hUIIZZ jr_aset drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                    ] when
                                    jx 0 = [
                                        StringMaker__new_0 l_l_index2 jm_appendint_1__hI l_this SpriteSplitterUtil__uget_commonSeps jgetf_UNDERSCORE jm_append_1__hS l_l_index3 jm_appendint_1__hI jm_toString_0 l_l_nameEnding!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_visitor l_l_generatedBufferedImageArray l_l_index2 jr_aget l_l_index3 jr_aget l_l_nameEnding l_l_index jm_visit_3__hUSI drop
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
                    ] when
                    jx 0 = [
                        l_this SpriteSplitterUtil__uget_logUtil "Processing Rows from Cells" jr_str l_this l_this SpriteSplitterUtil__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        ImageUnifierProperties__new_0 l_l_imageUnifierProperties!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_imageUnifierProperties 1 Integer__s_valueOf_1__hI jm_setRows_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_imageUnifierProperties l_l_columns Integer__s_valueOf_1__hI jm_setColumns_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_cellWidth 2 l_l_widthReduction * ji - ji Integer__s_valueOf_1__hI l_l_cellHeight 2 l_l_heightReduction * ji - ji Integer__s_valueOf_1__hI ImageUnifierCell__new_2 l_l_imageUnifierCell!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_imageUnifierProperties l_l_imageUnifierCell jm_setImageUnifierCell_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        0 l_l_index2!
                        t l_jfirst_N74276!
                        [
                            l_jfirst_N74276 not [
                                l_l_index2 1 + ji l_l_index2!
                            ] when
                            f l_jfirst_N74276!
                            l_l_index2 l_l_rows < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_cellHeight l_l_index2 * ji l_l_y!
                                l_l_columns jr_newArray l_l_tempBufferedImageArray!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                0 l_l_index3!
                                t l_jfirst_N74388!
                                [
                                    l_jfirst_N74388 not [
                                        l_l_index3 1 + ji l_l_index3!
                                    ] when
                                    f l_jfirst_N74388!
                                    l_l_index3 l_l_columns < not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_l_tempBufferedImageArray l_l_index3 l_l_generatedBufferedImageArray l_l_index2 jr_aget l_l_index3 jr_aget jr_aset drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        StringMaker__new_0 l_l_index2 jm_appendint_1__hI l_this SpriteSplitterUtil__uget_commonSeps jgetf_UNDERSCORE jm_append_1__hS 1 jm_appendint_1__hI l_this SpriteSplitterUtil__uget__ROW jm_append_1__hS jm_toString_0 l_l_nameEnding!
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
                            jx 0 = [
                                ImageUnifierUtil__s_getInstance_0 l_l_tempBufferedImageArray l_l_imageUnifierProperties jm_getImage_2__hAO l_l_generatedBufferedImage!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_visitor l_l_generatedBufferedImage l_l_nameEnding l_l_index jm_visit_3__hOSI drop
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
                ] [
                    l_l_spriteType l_this SpriteSplitterUtil__uget_HORIZONTAL_ANIMATIONS number= [
                    ] [
                        l_l_spriteType l_this SpriteSplitterUtil__uget_DIRECTIONAL_ANIMATIONS number= [
                            4 l_l_totalFrames2!
                            l_l_bufferedImage jm_getHeight_0 l_l_totalFrames2 jidiv l_l_cellHeight!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_bufferedImage jm_getWidth_0 l_l_totalAnimations jidiv l_l_cellWidth!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_totalAnimations l_l_columns!
                                l_l_totalFrames2 l_l_rows!
                                l_l_rows l_l_columns jr_newArray2 l_l_generatedBufferedImageArray!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this SpriteSplitterUtil__uget_logUtil "Processing Individual Cells for each Direction" jr_str l_this l_this SpriteSplitterUtil__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                0 l_l_nameEnding!
                                0 l_l_x!
                                0 l_l_y!
                                0 l_l_index2!
                                t l_jfirst_N70774!
                                [
                                    l_jfirst_N70774 not [
                                        l_l_index2 1 + ji l_l_index2!
                                    ] when
                                    f l_jfirst_N70774!
                                    l_l_index2 l_l_rows < not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_l_cellHeight l_l_index2 * ji l_l_y!
                                        0 l_l_index3!
                                        t l_jfirst_N70820!
                                        [
                                            l_jfirst_N70820 not [
                                                l_l_index3 1 + ji l_l_index3!
                                            ] when
                                            f l_jfirst_N70820!
                                            l_l_index3 l_l_columns < not [
                                                2 jx!
                                            ] when
                                            jx 0 = [
                                                l_l_cellWidth l_l_index3 * ji l_l_x!
                                                l_l_generatedBufferedImageArray l_l_index2 jr_aget l_l_index3 l_l_bufferedImage l_l_x l_l_widthReduction + ji l_l_y l_l_heightReduction + ji l_l_cellWidth l_l_widthReduction 2 * ji - ji l_l_cellHeight l_l_heightReduction 2 * ji - ji jm_getSubimage_4__hIIII jr_aset drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_l_increaseWidth 0 number= not [ t ] [ l_l_increaseHeight 0 number= not ] if [
                                                    l_l_generatedBufferedImageArray l_l_index2 jr_aget l_l_index3 ImageUtil__s_getInstance_0 l_l_generatedBufferedImageArray l_l_index2 jr_aget l_l_index3 jr_aget l_l_cellWidth l_l_increaseWidth + ji l_l_cellHeight l_l_increaseHeight + ji 0 1 jm_createBufferedImageAllowTranslate_5__hUIIZZ jr_aset drop
                                                    jexc get-global 0 number= not [
                                                        2 jx!
                                                    ] when
                                                ] when
                                            ] when
                                            jx 0 = [
                                                StringMaker__new_0 l_this SpriteSplitterUtil__uget_commonStrings jgetf_DIRECTION_NAME l_l_index2 jr_aget jm_append_1__hU l_this SpriteSplitterUtil__uget_commonSeps jgetf_UNDERSCORE jm_append_1__hS l_l_index3 jm_appendint_1__hI jm_toString_0 l_l_nameEnding!
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                l_l_visitor l_l_generatedBufferedImageArray l_l_index2 jr_aget l_l_index3 jr_aget l_l_nameEnding l_l_index jm_visit_3__hUSI drop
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
                            ] when
                            jx 0 = [
                                ImageUnifierProperties__new_0 l_l_imageUnifierProperties!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_imageUnifierProperties 1 Integer__s_valueOf_1__hI jm_setRows_1__hU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_imageUnifierProperties l_l_columns Integer__s_valueOf_1__hI jm_setColumns_1__hU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_cellWidth 2 l_l_widthReduction * ji - ji Integer__s_valueOf_1__hI l_l_increaseWidth + ji l_l_cellHeight 2 l_l_heightReduction * ji - ji l_l_increaseHeight + ji Integer__s_valueOf_1__hI ImageUnifierCell__new_2 l_l_imageUnifierCell!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_imageUnifierProperties l_l_imageUnifierCell jm_setImageUnifierCell_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this SpriteSplitterUtil__uget_logUtil "Processing Rows from Cells for each Direction" jr_str l_this l_this SpriteSplitterUtil__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                0 l_l_index2!
                                t l_jfirst_N71973!
                                [
                                    l_jfirst_N71973 not [
                                        l_l_index2 1 + ji l_l_index2!
                                    ] when
                                    f l_jfirst_N71973!
                                    l_l_index2 l_l_rows < not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_l_cellHeight l_l_index2 * ji l_l_y!
                                        l_l_columns jr_newArray l_l_tempBufferedImageArray!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        0 l_l_index3!
                                        t l_jfirst_N72085!
                                        [
                                            l_jfirst_N72085 not [
                                                l_l_index3 1 + ji l_l_index3!
                                            ] when
                                            f l_jfirst_N72085!
                                            l_l_index3 l_l_columns < not [
                                                2 jx!
                                            ] when
                                            jx 0 = [
                                                l_l_tempBufferedImageArray l_l_index3 l_l_generatedBufferedImageArray l_l_index2 jr_aget l_l_index3 jr_aget jr_aset drop
                                                jexc get-global 0 number= not [
                                                    2 jx!
                                                ] when
                                            ] when
                                            jx 0 = [
                                                StringMaker__new_0 l_this SpriteSplitterUtil__uget_commonStrings jgetf_DIRECTION_NAME l_l_index2 jr_aget jm_append_1__hU l_this SpriteSplitterUtil__uget_commonSeps jgetf_UNDERSCORE jm_append_1__hS 1 jm_appendint_1__hI l_this SpriteSplitterUtil__uget__ROW jm_append_1__hS jm_toString_0 l_l_nameEnding!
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
                                    jx 0 = [
                                        ImageUnifierUtil__s_getInstance_0 l_l_tempBufferedImageArray l_l_imageUnifierProperties jm_getImage_2__hAO l_l_generatedBufferedImage!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_visitor l_l_generatedBufferedImage l_l_nameEnding l_l_index jm_visit_3__hOSI drop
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
                        ] when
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
        0 jret! 1 jx!
    ] when
    jret ;

