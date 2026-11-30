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
! jpackage org.allbinary.media.image.analysis
! jclass ImageAnalysis extends Object
! jfield ImageAnalysis logUtil
SYMBOL: ImageAnalysis__sinit 0 ImageAnalysis__sinit set-global
SYMBOL: ImageAnalysis__sv_instance 0 ImageAnalysis__sv_instance set-global
:: ImageAnalysis__sget_instance ( -- jres )
    ImageAnalysis__clinit drop
    ImageAnalysis__sv_instance get-global ;
:: ImageAnalysis__sset_instance ( l_v -- jres )
    ImageAnalysis__clinit drop
    l_v ImageAnalysis__sv_instance set-global
    l_v ;
:: ImageAnalysis__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageAnalysis__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageAnalysis__sinit set-global
        Object__clinit drop
        ImageAnalysis__new_0 ImageAnalysis__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysis__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageAnalysis__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysis__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageAnalysis__clinit drop
    ImageAnalysis__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysis__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageAnalysis__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysis__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageAnalysis__clinit drop
    jcid_ImageAnalysis jsize_ImageAnalysis jnew l_this!
    l_this ImageAnalysis__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysis__m_process_2__pAO ( l_this l_p_bufferedImageArray l_p_colorRangeInterface -- jres )
    0 :> l_l_bufferedImageArray!
    0 :> l_l_colorRangeInterface!
    0 :> l_l_commonStrings!
    0 :> l_l_imageAnalysisResultsArray!
    0 :> l_l_index!
    f :> l_jfirst_N69377!
    0 :> jret! 0 :> jx!
    l_p_bufferedImageArray l_l_bufferedImageArray!
    l_p_colorRangeInterface l_l_colorRangeInterface!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageAnalysis__uget_logUtil CommonLabels__s_getInstance_0 jgetf_START l_l_colorRangeInterface jm_toString_0 jr_concat l_this l_l_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImageArray jr_alen jr_newArray l_l_imageAnalysisResultsArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69377!
        [
            l_jfirst_N69377 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69377!
            l_l_index l_l_bufferedImageArray jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_imageAnalysisResultsArray l_l_index l_l_bufferedImageArray l_l_index jr_aget l_l_colorRangeInterface ImageAnalysis__s_process_2__hOO jr_aset drop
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
        l_l_imageAnalysisResultsArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysis__s_process_2__pOO ( l_p_bufferedImage l_p_colorRangeInterface -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_colorRangeInterface!
    0 :> l_l_imageAnalysisResults!
    0 :> l_l_redTotal!
    0 :> l_l_greenTotal!
    0 :> l_l_blueTotal!
    0 :> l_l_indexY!
    f :> l_jfirst_N69755!
    0 :> l_l_indexX!
    f :> l_jfirst_N69763!
    0 :> l_l_keyInteger!
    0 :> l_l_colorCacheable!
    0 :> l_l_color!
    0 :> l_l_totalPixels!
    0 :> l_l_colorAverage!
    0 :> jret! 0 :> jx!
    ImageAnalysis__clinit drop
    l_p_bufferedImage l_l_bufferedImage!
    l_p_colorRangeInterface l_l_colorRangeInterface!
    ImageAnalysisResults__new_0 l_l_imageAnalysisResults!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_redTotal!
        0 l_l_greenTotal!
        0 l_l_blueTotal!
        0 l_l_indexY!
        t l_jfirst_N69755!
        [
            l_jfirst_N69755 not [
                l_l_indexY 1 + ji l_l_indexY!
            ] when
            f l_jfirst_N69755!
            l_l_indexY l_l_bufferedImage jm_getHeight_0 < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_indexX!
                t l_jfirst_N69763!
                [
                    l_jfirst_N69763 not [
                        l_l_indexX 1 + ji l_l_indexX!
                    ] when
                    f l_jfirst_N69763!
                    l_l_indexX l_l_bufferedImage jm_getWidth_0 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_bufferedImage l_l_indexX l_l_indexY jm_getRGB_2__hII Integer__s_valueOf_1__hU l_l_keyInteger!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        ColorCacheFactory__s_getInstance_0 l_l_keyInteger jm_get_1__hO l_l_colorCacheable!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_colorCacheable jm_getColor_0 l_l_color!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_imageAnalysisResults l_l_colorRangeInterface l_l_color ImageAnalysis__s_processColorRangeResults_3__hOOO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_imageAnalysisResults jm_getImageColorResults_0 l_l_colorRangeInterface l_l_color ImageAnalysis__s_processImageColorResults_3__hUOO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_redTotal l_l_color jm_getRed_0 + jw l_l_redTotal!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_greenTotal l_l_color jm_getGreen_0 + jw l_l_greenTotal!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_blueTotal l_l_color jm_getBlue_0 + jw l_l_blueTotal!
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
        l_l_imageAnalysisResults jm_getImageColorRangeResults_0 jm_getTotalPixelsChecked_0 l_l_totalPixels!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageAnalysisResults jm_getImageColorResults_0 jm_getColorAverage_0 l_l_colorAverage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorAverage l_l_redTotal >float jd2f l_l_totalPixels >float jd2f /f jd2f jm_setAvgRed_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorAverage l_l_greenTotal >float jd2f l_l_totalPixels >float jd2f /f jd2f jm_setAvgGreen_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_colorAverage l_l_blueTotal >float jd2f l_l_totalPixels >float jd2f /f jd2f jm_setAvgBlue_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageAnalysisResults jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysis__s_processColorRangeResults_3__pOOO ( l_p_imageAnalysisResults l_p_colorRangeInterface l_p_color -- jres )
    0 :> l_l_imageAnalysisResults!
    0 :> l_l_colorRangeInterface!
    0 :> l_l_color!
    0 :> jret! 0 :> jx!
    ImageAnalysis__clinit drop
    l_p_imageAnalysisResults l_l_imageAnalysisResults!
    l_p_colorRangeInterface l_l_colorRangeInterface!
    l_p_color l_l_color!
    l_l_colorRangeInterface l_l_color jm_isInRange_1__hO 0 number= not [
        l_l_imageAnalysisResults jm_getImageColorRangeResults_0 jm_addMatchingPixelsChecked_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
    ] if
    jx 0 = [
        l_l_imageAnalysisResults jm_getImageColorRangeResults_0 jm_addTotalPixelsChecked_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysis__s_processImageColorResults_3__pOOO ( l_p_imageColorResults l_p_colorRangeInterface l_p_color -- jres )
    0 :> l_l_imageColorResults!
    0 :> l_l_colorRangeInterface!
    0 :> l_l_color!
    0 :> jret! 0 :> jx!
    ImageAnalysis__clinit drop
    l_p_imageColorResults l_l_imageColorResults!
    l_p_colorRangeInterface l_l_colorRangeInterface!
    l_p_color l_l_color!
    l_l_color jm_getRed_0 l_l_imageColorResults jm_getColorRange_0 jm_getMinRed_0 < [
        l_l_imageColorResults jm_getColorRange_0 l_l_color jm_getRed_0 jm_setMinRed_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_color jm_getGreen_0 l_l_imageColorResults jm_getColorRange_0 jm_getMinGreen_0 < [
            l_l_imageColorResults jm_getColorRange_0 l_l_color jm_getGreen_0 jm_setMinGreen_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_color jm_getBlue_0 l_l_imageColorResults jm_getColorRange_0 jm_getMinBlue_0 < [
            l_l_imageColorResults jm_getColorRange_0 l_l_color jm_getBlue_0 jm_setMinBlue_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_color jm_getRed_0 l_l_imageColorResults jm_getColorRange_0 jm_getMaxRed_0 > [
            l_l_imageColorResults jm_getColorRange_0 l_l_color jm_getRed_0 jm_setMaxRed_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_color jm_getGreen_0 l_l_imageColorResults jm_getColorRange_0 jm_getMaxGreen_0 > [
            l_l_imageColorResults jm_getColorRange_0 l_l_color jm_getGreen_0 jm_setMaxGreen_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_color jm_getBlue_0 l_l_imageColorResults jm_getColorRange_0 jm_getMaxBlue_0 > [
            l_l_imageColorResults jm_getColorRange_0 l_l_color jm_getBlue_0 jm_setMaxBlue_1__hI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

