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
! jfield ImageScaleUtil logUtil commonStrings anchor imageBasicArrayList scaledImageBasicArrayList scaleXBasicArrayList scaleYBasicArrayList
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
        l_this Anchor__sget_TOP_LEFT ImageScaleUtil__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 ImageScaleUtil__uset_imageBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 ImageScaleUtil__uset_scaledImageBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 ImageScaleUtil__uset_scaleXBasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 ImageScaleUtil__uset_scaleYBasicArrayList drop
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
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> jret! 0 :> jx!
    l_p_imageCache l_l_imageCache!
    l_p_originalImage l_l_originalImage!
    l_p_scaleNominatorX l_l_scaleNominatorX!
    l_p_scaleDenominatorX l_l_scaleDenominatorX!
    l_p_scaleNominatorY l_l_scaleNominatorY!
    l_p_scaleDenominatorY l_l_scaleDenominatorY!
    l_p_cached l_l_cached!
    l_p_mutable l_l_mutable!
    l_l_scaleNominatorX l_l_scaleDenominatorX /f jd2f l_l_scaleX!
    l_l_scaleNominatorY l_l_scaleDenominatorY /f jd2f l_l_scaleY!
    l_this l_l_imageCache l_l_originalImage l_l_scaleX l_l_scaleY l_l_cached jm_createImage_5__hOODDZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__m_createImage_5__pOODDZ ( l_this l_p_imageCache l_p_originalImage l_p_scaleX l_p_scaleY l_p_cached -- jres )
    0 :> l_l_imageCache!
    0 :> l_l_originalImage!
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> l_l_cached!
    0 :> l_l_originalAndroidImage!
    0 :> l_l_originalBitmap!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_index!
    0 :> l_l_alreadyAvailable!
    0 :> l_l_scaleX2Float!
    0 :> l_l_scaleX2!
    0 :> l_l_scaleY2Float!
    0 :> l_l_scaleY2!
    0 :> l_l_scaledImage!
    0 :> jret! 0 :> jx!
    l_p_imageCache l_l_imageCache!
    l_p_originalImage l_l_originalImage!
    l_p_scaleX l_l_scaleX!
    l_p_scaleY l_l_scaleY!
    l_p_cached l_l_cached!
    l_l_originalImage l_l_originalAndroidImage!
    l_l_originalAndroidImage jm_getBitmap_0 l_l_originalBitmap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_originalBitmap jm_getWidth_0 >float jd2f l_l_scaleX * jd2f jr_d2i l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_originalBitmap jm_getHeight_0 >float jd2f l_l_scaleY * jd2f jr_d2i l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageScaleUtil__uget_imageBasicArrayList l_l_originalImage jm_indexOf_1__hO l_l_index!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_alreadyAvailable!
        l_l_index 0 >= [
            l_this ImageScaleUtil__uget_scaleXBasicArrayList l_l_index jm_get_1__hI l_l_scaleX2Float!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_scaleX2Float jm_floatValue_0 l_l_scaleX2!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageScaleUtil__uget_scaleYBasicArrayList l_l_index jm_get_1__hI l_l_scaleY2Float!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_scaleY2Float jm_floatValue_0 l_l_scaleY2!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_scaleX2 l_l_scaleX number= [ l_l_scaleY2 l_l_scaleY number= ] [ f ] if [
                    1 l_l_alreadyAvailable!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_alreadyAvailable 0 number= not [
            l_this ImageScaleUtil__uget_scaledImageBasicArrayList l_l_index jm_get_1__hI jret! 1 jx!
        ] [
            l_this l_l_imageCache l_l_originalImage l_l_scaleX l_l_scaleY l_l_width l_l_height l_l_cached jm_getScaledImage_7__hOODDIIZ l_l_scaledImage!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this ImageScaleUtil__uget_imageBasicArrayList l_l_originalImage jm_add_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageScaleUtil__uget_scaledImageBasicArrayList l_l_scaledImage jm_add_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageScaleUtil__uget_scaleXBasicArrayList l_l_scaleX jm_add_1__hD drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageScaleUtil__uget_scaleYBasicArrayList l_l_scaleY jm_add_1__hD drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_scaledImage jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__m_getScaledImage_7__pOODDIIZ ( l_this l_p_imageCache l_p_originalImage l_p_scaleX l_p_scaleY l_p_width l_p_height l_p_cached -- jres )
    0 :> l_l_imageCache!
    0 :> l_l_originalImage!
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_cached!
    0 :> l_l_image!
    0 :> l_l_matrix!
    0 :> jret! 0 :> jx!
    l_p_imageCache l_l_imageCache!
    l_p_originalImage l_l_originalImage!
    l_p_scaleX l_l_scaleX!
    l_p_scaleY l_l_scaleY!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_cached l_l_cached!
    NullImage__sget_NULL_IMAGE l_l_image!
    l_l_cached 0 number= not [
        l_l_imageCache l_this jr_classNameOf l_l_width l_l_height jm_get_3__hSII l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_l_imageCache l_this ImageScaleUtil__uget_commonStrings jgetf_CREATE_IMAGE l_l_width l_l_height jm_get_3__hSII l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_l_image jm_isMutable_0 0 number= not [
            Matrix__new_0 l_l_matrix!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_image l_l_matrix l_l_scaleX l_l_scaleY jm_scale_4__hOODD drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_image jm_getGraphics_0 l_l_originalImage 0 0 l_this ImageScaleUtil__uget_anchor jm_drawImage_4__hOIII drop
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
:: ImageScaleUtil__m_scale_4__pOODD ( l_this l_p_image l_p_matrix l_p_scaleX l_p_scaleY -- jres )
    0 :> l_l_image!
    0 :> l_l_matrix!
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> l_l_canvas!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_matrix l_l_matrix!
    l_p_scaleX l_l_scaleX!
    l_p_scaleY l_l_scaleY!
    l_l_matrix l_l_scaleX l_l_scaleY jm_setScale_2__hDD drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_image jm_getCanvas_0 l_l_canvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_canvas l_l_matrix jm_concat_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

