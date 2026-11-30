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
! jpackage org.allbinary.media.image
! jclass ImagesRatioUtil extends Object
! jfield ImagesRatioUtil logUtil imageUtil
SYMBOL: ImagesRatioUtil__sinit 0 ImagesRatioUtil__sinit set-global
SYMBOL: ImagesRatioUtil__sv_instance 0 ImagesRatioUtil__sv_instance set-global
:: ImagesRatioUtil__sget_instance ( -- jres )
    ImagesRatioUtil__clinit drop
    ImagesRatioUtil__sv_instance get-global ;
:: ImagesRatioUtil__sset_instance ( l_v -- jres )
    ImagesRatioUtil__clinit drop
    l_v ImagesRatioUtil__sv_instance set-global
    l_v ;
:: ImagesRatioUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImagesRatioUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImagesRatioUtil__sinit set-global
        Object__clinit drop
        ImagesRatioUtil__new_0 ImagesRatioUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImagesRatioUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImagesRatioUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageUtil__s_getInstance_0 ImagesRatioUtil__uset_imageUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImagesRatioUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImagesRatioUtil__clinit drop
    ImagesRatioUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImagesRatioUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImagesRatioUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImagesRatioUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImagesRatioUtil__clinit drop
    jcid_ImagesRatioUtil jsize_ImagesRatioUtil jnew l_this!
    l_this ImagesRatioUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImagesRatioUtil__m_isEqual_2__pAI ( l_this l_p_bufferedImageArray l_p_totalImages -- jres )
    0 :> l_l_bufferedImageArray!
    0 :> l_l_totalImages!
    0 :> l_l_end!
    0 :> l_l_ratio!
    0 :> l_l_index!
    f :> l_jfirst_N69540!
    0 :> jret! 0 :> jx!
    l_p_bufferedImageArray l_l_bufferedImageArray!
    l_p_totalImages l_l_totalImages!
    l_l_totalImages l_l_end!
    l_l_bufferedImageArray jr_alen l_l_totalImages < [
        l_l_bufferedImageArray jr_alen l_l_end!
    ] when
    l_l_bufferedImageArray 0 jr_aget jm_getWidth_0 >float l_l_bufferedImageArray 0 jr_aget jm_getHeight_0 >float /f l_l_ratio!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 l_l_index!
        t l_jfirst_N69540!
        [
            l_jfirst_N69540 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69540!
            l_l_index l_l_end < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_ratio l_l_bufferedImageArray l_l_index jr_aget jm_getWidth_0 >float l_l_bufferedImageArray l_l_index jr_aget jm_getHeight_0 >float /f number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImagesRatioUtil__m_getAverage_2__pAI ( l_this l_p_bufferedImageArray l_p_totalImages -- jres )
    0 :> l_l_bufferedImageArray!
    0 :> l_l_totalImages!
    0 :> l_l_ratio!
    0 :> l_l_end!
    0 :> l_l_index!
    f :> l_jfirst_N69929!
    0 :> jret! 0 :> jx!
    l_p_bufferedImageArray l_l_bufferedImageArray!
    l_p_totalImages l_l_totalImages!
    0.0 l_l_ratio!
    l_l_totalImages l_l_end!
    l_l_bufferedImageArray jr_alen l_l_totalImages < [
        l_l_bufferedImageArray jr_alen l_l_end!
    ] when
    0 l_l_index!
    t l_jfirst_N69929!
    [
        l_jfirst_N69929 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N69929!
        l_l_index l_l_end < not [
            2 jx!
        ] when
        jx 0 = [
            l_l_ratio l_l_bufferedImageArray l_l_index jr_aget jm_getWidth_0 >float l_l_bufferedImageArray l_l_index jr_aget jm_getHeight_0 >float /f + l_l_ratio!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_ratio l_l_end >float /f jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImagesRatioUtil__m_fudge_2__pOD ( l_this l_p_bufferedImage l_p_ratio -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_ratio!
    0 :> l_l_imageRatio!
    0 :> l_l_point!
    0 :> l_l_newHeight!
    0 :> l_l_newWidth!
    0 :> l_l_commonLabels!
    0 :> l_l_newBufferedImage!
    0 :> l_l_g!
    0 :> l_l_firstColumnBufferedImage!
    0 :> l_l_lastColumnBufferedImage!
    0 :> l_l_index!
    f :> l_jfirst_N71318!
    0 :> l_l_firstRowBufferedImage!
    0 :> l_l_lastRowBufferedImage!
    f :> l_jfirst_N71759!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_ratio l_l_ratio!
    l_l_bufferedImage jm_getWidth_0 >float l_l_bufferedImage jm_getHeight_0 >float /f l_l_imageRatio!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Point__new_0 l_l_point!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImage jm_getHeight_0 l_l_newHeight!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImage jm_getWidth_0 l_l_newWidth!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_ratio l_l_imageRatio > [
            l_l_bufferedImage jm_getHeight_0 >float l_l_ratio * jr_d2i l_l_newWidth!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_point l_l_newWidth l_l_bufferedImage jm_getWidth_0 - ji 2 jidiv jsetf_x drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_bufferedImage jm_getWidth_0 >float l_l_ratio /f jr_d2i l_l_newHeight!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_point l_l_newHeight l_l_bufferedImage jm_getHeight_0 - ji 2 jidiv jsetf_y drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        CommonLabels__s_getInstance_0 l_l_commonLabels!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImagesRatioUtil__uget_logUtil l_l_commonLabels jgetf_WIDTH_LABEL l_l_bufferedImage jm_getWidth_0 jr_strOfLong jr_concat " newWidth: " jr_str jr_concat l_l_newWidth jr_strOfLong jr_concat l_l_commonLabels jgetf_HEIGHT_LABEL jr_concat l_l_bufferedImage jm_getHeight_0 jr_strOfLong jr_concat " newHeight: " jr_str jr_concat l_l_newHeight jr_strOfLong jr_concat " needed ratio: " jr_str jr_concat l_l_newWidth >float l_l_newHeight >float /f jr_strOfDouble jr_concat l_this "fudge" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImagesRatioUtil__uget_imageUtil l_l_newWidth l_l_newHeight jm_create_2__hII l_l_newBufferedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newBufferedImage jm_createGraphics_0 l_l_g!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_point jgetf_x 0 > [
            l_l_bufferedImage 0 0 1 l_l_bufferedImage jm_getHeight_0 jm_getSubimage_4__hIIII l_l_firstColumnBufferedImage!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_bufferedImage l_l_bufferedImage jm_getWidth_0 1 - ji 0 1 l_l_bufferedImage jm_getHeight_0 jm_getSubimage_4__hIIII l_l_lastColumnBufferedImage!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImagesRatioUtil__uget_logUtil "Draw some columns to fill in gap" jr_str l_this "fudge" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N71318!
                [
                    l_jfirst_N71318 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N71318!
                    l_l_index l_l_point jgetf_x < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_g l_l_firstColumnBufferedImage l_l_index 0 0 jm_drawImage_4__hOIIN drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_g l_l_lastColumnBufferedImage l_l_newWidth l_l_index - ji 0 0 jm_drawImage_4__hOIIN drop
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
        ] when
    ] when
    jx 0 = [
        l_l_point jgetf_y 0 > [
            l_l_bufferedImage 0 0 l_l_bufferedImage jm_getWidth_0 1 jm_getSubimage_4__hIIII l_l_firstRowBufferedImage!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_bufferedImage 0 l_l_bufferedImage jm_getHeight_0 1 - ji l_l_bufferedImage jm_getWidth_0 1 jm_getSubimage_4__hIIII l_l_lastRowBufferedImage!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImagesRatioUtil__uget_logUtil "Draw some rows to fill in gap" jr_str l_this "fudge" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N71759!
                [
                    l_jfirst_N71759 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N71759!
                    l_l_index l_l_point jgetf_y < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_g l_l_firstRowBufferedImage 0 l_l_index 0 jm_drawImage_4__hOIIN drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_g l_l_lastRowBufferedImage 0 l_l_newHeight l_l_index - ji 0 jm_drawImage_4__hOIIN drop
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
        ] when
    ] when
    jx 0 = [
        l_l_g l_l_bufferedImage l_l_point jgetf_x l_l_point jgetf_y l_l_bufferedImage jm_getWidth_0 l_l_bufferedImage jm_getHeight_0 0 jm_drawImage_6__hOIIIIN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newBufferedImage jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImagesRatioUtil__m_fudge_3__pAID ( l_this l_p_bufferedImageArray l_p_totalImages l_p_ratio -- jres )
    0 :> l_l_bufferedImageArray!
    0 :> l_l_totalImages!
    0 :> l_l_ratio!
    0 :> l_l_end!
    0 :> l_l_fudgedBufferedImageArray!
    0 :> l_l_index!
    f :> l_jfirst_N72304!
    0 :> jret! 0 :> jx!
    l_p_bufferedImageArray l_l_bufferedImageArray!
    l_p_totalImages l_l_totalImages!
    l_p_ratio l_l_ratio!
    l_l_totalImages l_l_end!
    l_l_bufferedImageArray jr_alen l_l_totalImages < [
        l_l_bufferedImageArray jr_alen l_l_end!
    ] when
    l_l_end jr_newArray l_l_fudgedBufferedImageArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N72304!
        [
            l_jfirst_N72304 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72304!
            l_l_index l_l_end < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_fudgedBufferedImageArray l_l_index l_this l_l_bufferedImageArray l_l_index jr_aget l_l_ratio ImagesRatioUtil__u_fudge_2__hOD jr_aset drop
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
        l_l_fudgedBufferedImageArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

