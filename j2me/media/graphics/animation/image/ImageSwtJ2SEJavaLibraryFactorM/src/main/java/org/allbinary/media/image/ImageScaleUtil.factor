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
! jfield ImageScaleUtil logUtil commonStrings imageCopyUtil gameFeatureFactory features NO_COPY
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
    l_this LogUtil__s_getInstance_0 ImageScaleUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ImageScaleUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageCopyUtil__s_getInstance_0 ImageScaleUtil__uset_imageCopyUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameFeatureFactory__s_getInstance_0 ImageScaleUtil__uset_gameFeatureFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Features__s_getInstance_0 ImageScaleUtil__uset_features drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SWT should not copy images after initial loading as the alpha is not honored" jr_str ImageScaleUtil__uset_NO_COPY drop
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
:: ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean ( l_this l_p_imageCache l_p_originalImage l_p_scaleNominatorX l_p_scaleDenominatorX l_p_scaleNominatorY l_p_scaleDenominatorY l_p_cached -- jres )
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
    l_this l_l_imageCache l_l_originalImage l_l_scaleNominatorX l_l_scaleDenominatorX l_l_scaleNominatorY l_l_scaleDenominatorY l_l_cached 1 jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean ( l_this l_p_imageCache l_p_originalImage l_p_scaleNominatorX l_p_scaleDenominatorX l_p_scaleNominatorY l_p_scaleDenominatorY l_p_cached l_p_mutable -- jres )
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
    0 :> l_l_scaledImage!
    0 :> jret! 0 :> jx!
    l_p_imageCache l_l_imageCache!
    l_p_originalImage l_l_originalImage!
    l_p_scaleNominatorX l_l_scaleNominatorX!
    l_p_scaleDenominatorX l_l_scaleDenominatorX!
    l_p_scaleNominatorY l_l_scaleNominatorY!
    l_p_scaleDenominatorY l_l_scaleDenominatorY!
    l_p_cached l_l_cached!
    l_p_mutable l_l_mutable!
    l_this ImageScaleUtil__uget_features l_this ImageScaleUtil__uget_gameFeatureFactory jgetf_POST_IMAGE_LOADING_MODIFICATION jm_isFeature_1__hU 0 number= not not [
        l_this ImageScaleUtil__uget_logUtil l_this ImageScaleUtil__uget_NO_COPY l_this l_this ImageScaleUtil__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_originalImage jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_originalImage jm_getWidth_0 l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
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
        l_this ImageScaleUtil__uget_imageCopyUtil l_l_originalImage l_l_scaleX l_l_width >float jd2f * jd2f jr_d2i l_l_scaleY l_l_height >float jd2f * jd2f jr_d2i l_l_mutable jm_createImageWH_4__hOIIZ__xImage_int_int_boolean l_l_scaledImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_scaledImage jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__m_scale2_8__pOAAIDDDD__xImage_ImageA_ImageA_int_float_float_float_float ( l_this l_p_originalImage l_p_originalImageArray l_p_ximageToShowArray l_p_unused l_p_scaleX l_p_scaleY l_p_maxScaleX l_p_maxScaleY -- jres )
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
    l_this l_l_originalImage l_l_originalImageArray l_l_ximageToShowArray l_l_unused l_l_scaleX l_l_scaleY l_l_maxScaleX l_l_maxScaleY 1 jm_scale_9__hOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__m_scale_9__pOAAIDDDDZ__xImage_ImageA_ImageA_int_float_float_float_float_boolean ( l_this l_p_originalImage l_p_originalImageArray l_p_ximageToShowArray l_p_unused l_p_scaleX l_p_scaleY l_p_maxScaleX l_p_maxScaleY l_p_mutable -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_originalImageArray!
    0 :> l_l_ximageToShowArray!
    0 :> l_l_unused!
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> l_l_maxScaleX!
    0 :> l_l_maxScaleY!
    0 :> l_l_mutable!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_scaledImage!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_originalImageArray l_l_originalImageArray!
    l_p_ximageToShowArray l_l_ximageToShowArray!
    l_p_unused l_l_unused!
    l_p_scaleX l_l_scaleX!
    l_p_scaleY l_l_scaleY!
    l_p_maxScaleX l_l_maxScaleX!
    l_p_maxScaleY l_l_maxScaleY!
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
        l_this ImageScaleUtil__uget_imageCopyUtil l_l_originalImage l_l_scaleX l_l_width >float jd2f * jd2f jr_d2i l_l_scaleY l_l_height >float jd2f * jd2f jr_d2i l_l_mutable jm_createImageWH_4__hOIIZ__xImage_int_int_boolean l_l_scaledImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_originalImageArray 0 l_l_scaledImage jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

