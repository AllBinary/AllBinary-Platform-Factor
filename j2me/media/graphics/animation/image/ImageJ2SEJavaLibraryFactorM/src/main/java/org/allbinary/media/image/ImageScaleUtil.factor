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
! jclass ImageScaleUtil extends Object
! jfield ImageScaleUtil imageUtil imageJ2SEUtil imageCreationUtil
SYMBOL: ImageScaleUtil__sinit 0 ImageScaleUtil__sinit set-global
SYMBOL: ImageScaleUtil__sv_instance 0 ImageScaleUtil__sv_instance set-global
:: ImageScaleUtil__sget_instance ( -- jres )
    ImageScaleUtil__clinit drop
    ImageScaleUtil__sv_instance get-global ;
:: ImageScaleUtil__sset_instance ( l_v -- jres )
    ImageScaleUtil__clinit drop
    l_v ImageScaleUtil__sv_instance set-global
    l_v ;
:: ImageScaleUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageScaleUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageScaleUtil__sinit set-global
        Object__clinit drop
        ImageScaleUtil__new_0 ImageScaleUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageUtil__s_getInstance_0 ImageScaleUtil__uset_imageUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageJ2SEUtil__s_getInstance_0 ImageScaleUtil__uset_imageJ2SEUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageCreationUtil__s_getInstance_0 ImageScaleUtil__uset_imageCreationUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageScaleUtil__clinit drop
    ImageScaleUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageScaleUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageScaleUtil__clinit drop
    jcid_ImageScaleUtil jsize_ImageScaleUtil jnew l_this!
    l_this ImageScaleUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__m_createImage2_7__pOODDDDZ ( l_this l_p_imageCache l_p_originalImage l_p_scaleNominatorX l_p_scaleDenominatorX l_p_scaleNominatorY l_p_scaleDenominatorY l_p_cached -- jres )
    0 :> l_l_imageCache!
    0 :> l_l_originalImage!
    0 :> l_l_scaleNominatorX!
    0 :> l_l_scaleDenominatorX!
    0 :> l_l_scaleNominatorY!
    0 :> l_l_scaleDenominatorY!
    0 :> l_l_cached!
    0 :> jret! 0 :> jx!
    l_p_imageCache l_l_imageCache!
    l_p_originalImage l_l_originalImage!
    l_p_scaleNominatorX l_l_scaleNominatorX!
    l_p_scaleDenominatorX l_l_scaleDenominatorX!
    l_p_scaleNominatorY l_l_scaleNominatorY!
    l_p_scaleDenominatorY l_l_scaleDenominatorY!
    l_p_cached l_l_cached!
    l_this l_l_imageCache l_l_originalImage l_l_scaleNominatorX l_l_scaleDenominatorX l_l_scaleNominatorY l_l_scaleDenominatorY l_l_cached 1 jm_createImage3_8__hOODDDDZZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__m_createImage3_8__pOODDDDZZ ( l_this l_p_imageCache l_p_originalImage l_p_scaleNominatorX l_p_scaleDenominatorX l_p_scaleNominatorY l_p_scaleDenominatorY l_p_cached l_p_mutable -- jres )
    0 :> l_l_imageCache!
    0 :> l_l_originalImage!
    0 :> l_l_scaleNominatorX!
    0 :> l_l_scaleDenominatorX!
    0 :> l_l_scaleNominatorY!
    0 :> l_l_scaleDenominatorY!
    0 :> l_l_cached!
    0 :> l_l_mutable!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_imageCache l_l_imageCache!
    l_p_originalImage l_l_originalImage!
    l_p_scaleNominatorX l_l_scaleNominatorX!
    l_p_scaleDenominatorX l_l_scaleDenominatorX!
    l_p_scaleNominatorY l_l_scaleNominatorY!
    l_p_scaleDenominatorY l_l_scaleDenominatorY!
    l_p_cached l_l_cached!
    l_p_mutable l_l_mutable!
    l_l_originalImage jm_getWidth_0 l_l_width!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_originalImage jm_getHeight_0 l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_scaleNominatorX l_l_scaleDenominatorX /f jd2f l_l_scaleX!
        l_l_scaleNominatorY l_l_scaleDenominatorY /f jd2f l_l_scaleY!
        0 l_l_image!
        l_l_cached 0 number= not [
            l_l_imageCache l_this jr_classNameOf l_l_width >float jd2f l_l_scaleX * jd2f jr_d2i l_l_height >float jd2f l_l_scaleY * jd2f jr_d2i jm_get_3__hSII l_l_image!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_imageCache "createImage" jr_str l_l_width >float jd2f l_l_scaleX * jd2f jr_d2i l_l_height >float jd2f l_l_scaleY * jd2f jr_d2i jm_get_3__hSII l_l_image!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this l_l_originalImage l_l_image l_l_scaleX l_l_scaleY 1 jm_scale_5__hOODDZ drop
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
:: ImageScaleUtil__m_scale2_8__pOAAIDDDD ( l_this l_p_originalImage l_p_originalImageArray l_p_ximageToShowArray l_p_unused l_p_scaleX l_p_scaleY l_p_maxScaleX l_p_maxScaleY -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_originalImageArray!
    0 :> l_l_ximageToShowArray!
    0 :> l_l_unused!
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> l_l_maxScaleX!
    0 :> l_l_maxScaleY!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_originalImageArray l_l_originalImageArray!
    l_p_ximageToShowArray l_l_ximageToShowArray!
    l_p_unused l_l_unused!
    l_p_scaleX l_l_scaleX!
    l_p_scaleY l_l_scaleY!
    l_p_maxScaleX l_l_maxScaleX!
    l_p_maxScaleY l_l_maxScaleY!
    l_l_maxScaleX l_l_originalImage jm_getWidth_0 >float jd2f * jd2f l_l_originalImageArray 0 jr_aget jm_getWidth_0 >float jd2f > [ t ] [ l_l_maxScaleY l_l_originalImage jm_getHeight_0 >float jd2f * jd2f l_l_originalImageArray 0 jr_aget jm_getHeight_0 >float jd2f > ] if [
        l_l_originalImageArray 0 l_this ImageScaleUtil__uget_imageCreationUtil l_l_originalImage jm_getWidth_0 l_l_originalImage jm_getHeight_0 l_l_maxScaleX l_l_maxScaleY jm_createImage_4__hIIDD jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_originalImage l_l_originalImageArray 0 jr_aget l_l_scaleX l_l_scaleY 0 jm_scale_5__hOODDZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__m_scale_5__pOODDZ ( l_this l_p_originalImage l_p_newMaxSizeImage l_p_scaleX l_p_scaleY l_p_clear -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_newMaxSizeImage!
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> l_l_clear!
    0 :> l_l_bufferedImage!
    0 :> l_l_newBufferedImage!
    0 :> l_l_at!
    0 :> l_l_g!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_newMaxSizeImage l_l_newMaxSizeImage!
    l_p_scaleX l_l_scaleX!
    l_p_scaleY l_l_scaleY!
    l_p_clear l_l_clear!
    l_this ImageScaleUtil__uget_imageUtil l_l_originalImage jm_getBufferedImage_1__hO l_l_bufferedImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageScaleUtil__uget_imageUtil l_l_newMaxSizeImage jm_getBufferedImage_1__hO l_l_newBufferedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_scaleX l_l_scaleY AffineTransform__s_getScaleInstance_2__hDD l_l_at!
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
        l_l_clear 0 number= not [
            l_l_g l_this ImageScaleUtil__uget_imageJ2SEUtil jgetf_TRANSPARENT_COLOR jm_setBackground_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_g 0 0 l_l_newBufferedImage jm_getWidth_0 l_l_newBufferedImage jm_getHeight_0 jm_clearRect_4__hIIII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_g l_l_bufferedImage l_l_at jm_drawRenderedImage_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_g jm_dispose_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

