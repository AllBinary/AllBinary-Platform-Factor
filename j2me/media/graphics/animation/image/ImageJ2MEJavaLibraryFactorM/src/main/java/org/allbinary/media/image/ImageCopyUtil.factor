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
! jclass ImageCopyUtil extends Object
! jfield ImageCopyUtil logUtil commonStrings imageCreationUtil anchor gameFeatureFactory features NO_COPY
SYMBOL: ImageCopyUtil__sinit 0 ImageCopyUtil__sinit set-global
SYMBOL: ImageCopyUtil__sv_instance 0 ImageCopyUtil__sv_instance set-global
:: ImageCopyUtil__sget_instance ( -- jres )
    ImageCopyUtil__clinit drop
    ImageCopyUtil__sv_instance get-global ;
:: ImageCopyUtil__sset_instance ( l_v -- jres )
    ImageCopyUtil__clinit drop
    l_v ImageCopyUtil__sv_instance set-global
    l_v ;
:: ImageCopyUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCopyUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageCopyUtil__sinit set-global
        Object__clinit drop
        ImageCopyUtil__new_0 ImageCopyUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCopyUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageCopyUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ImageCopyUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageCreationUtil__s_getInstance_0 ImageCopyUtil__uset_imageCreationUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Anchor__sget_TOP_LEFT ImageCopyUtil__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameFeatureFactory__s_getInstance_0 ImageCopyUtil__uset_gameFeatureFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Features__s_getInstance_0 ImageCopyUtil__uset_features drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "J2ME does not need to copy images after initial loading" jr_str ImageCopyUtil__uset_NO_COPY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCopyUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCopyUtil__clinit drop
    ImageCopyUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCopyUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageCopyUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCopyUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageCopyUtil__clinit drop
    jcid_ImageCopyUtil jsize_ImageCopyUtil jnew l_this!
    l_this ImageCopyUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageCopyUtil__m_createImageForRotation_1__pO__xImage ( l_this l_p_originalImage -- jres )
    0 :> l_l_originalImage!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_this l_l_originalImage jm_createImage_1__hO__xImage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCopyUtil__m_createImage_1__pO__xImage ( l_this l_p_originalImage -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_this ImageCopyUtil__uget_features l_this ImageCopyUtil__uget_gameFeatureFactory jgetf_POST_IMAGE_LOADING_MODIFICATION jm_isFeature_1__hU 0 number= not not [
        l_this ImageCopyUtil__uget_logUtil l_this ImageCopyUtil__uget_NO_COPY l_this l_this ImageCopyUtil__uget_commonStrings jgetf_CONSTRUCTOR Exception__new_0 jm_put_4__hSOSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_originalImage jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageCopyUtil__uget_imageCreationUtil l_l_originalImage jm_getWidth_0 l_l_originalImage jm_getHeight_0 jm_createImageWH_2__hII l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image jm_isMutable_0 0 number= not [
            l_l_image jm_getGraphics_0 l_l_originalImage 0 0 l_this ImageCopyUtil__uget_anchor jm_drawImage_4__hOIII__xImage_int_int_int drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_image jret! 1 jx!
            ] when
        ] [
            "Not Mutable" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCopyUtil__m_createImageScale_3__pODZ__xImage_float_boolean ( l_this l_p_originalImage l_p_canvasScale l_p_resize -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_canvasScale!
    0 :> l_l_resize!
    0 :> l_l_newWidth!
    0 :> l_l_newHeight!
    0 :> l_l_image!
    0 :> l_l_halfWidthDelta!
    0 :> l_l_halfHeightDelta!
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_canvasScale l_l_canvasScale!
    l_p_resize l_l_resize!
    l_this ImageCopyUtil__uget_features l_this ImageCopyUtil__uget_gameFeatureFactory jgetf_POST_IMAGE_LOADING_MODIFICATION jm_isFeature_1__hU 0 number= not not [
        l_this ImageCopyUtil__uget_logUtil l_this ImageCopyUtil__uget_NO_COPY l_this l_this ImageCopyUtil__uget_commonStrings jgetf_CONSTRUCTOR Exception__new_0 jm_put_4__hSOSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_originalImage jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_originalImage jm_getWidth_0 >float jd2f l_l_canvasScale * jd2f jr_d2i l_l_newWidth!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_originalImage jm_getHeight_0 >float jd2f l_l_canvasScale * jd2f jr_d2i l_l_newHeight!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_resize 0 number= not [
            l_l_newWidth l_l_newHeight < [
                l_l_newHeight l_l_newWidth!
            ] when
            l_l_newHeight l_l_newWidth < [
                l_l_newWidth l_l_newHeight!
            ] when
        ] when
        l_this ImageCopyUtil__uget_imageCreationUtil l_l_newWidth l_l_newHeight jm_createImageWH_2__hII l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image jm_isMutable_0 0 number= not [
            l_l_newWidth l_l_originalImage jm_getWidth_0 - ji 2 jidiv l_l_halfWidthDelta!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_newHeight l_l_originalImage jm_getHeight_0 - ji 2 jidiv l_l_halfHeightDelta!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_image jm_getGraphics_0 l_l_graphics!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_graphics l_l_originalImage l_l_halfWidthDelta l_l_halfHeightDelta l_this ImageCopyUtil__uget_anchor jm_drawImage_4__hOIII__xImage_int_int_int drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_image jret! 1 jx!
            ] when
        ] [
            "Not Mutable" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

