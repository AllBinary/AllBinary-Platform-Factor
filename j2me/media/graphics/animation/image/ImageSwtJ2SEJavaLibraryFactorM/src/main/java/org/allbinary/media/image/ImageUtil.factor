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
! jclass ImageUtil extends Object
! jfield ImageUtil logUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
SYMBOL: ImageUtil__sinit 0 ImageUtil__sinit set-global
SYMBOL: ImageUtil__sv_instance 0 ImageUtil__sv_instance set-global
:: ImageUtil__sget_instance ( -- jres )
    ImageUtil__clinit drop
    ImageUtil__sv_instance get-global ;
:: ImageUtil__sset_instance ( l_v -- jres )
    ImageUtil__clinit drop
    l_v ImageUtil__sv_instance set-global
    l_v ;
:: ImageUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageUtil__sinit set-global
        Object__clinit drop
        ImageUtil__new_0 ImageUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ImageUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 ImageUtil__uset_commonSeps drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "IIOIMAGE_POOL_NAME" jr_str ImageUtil__uset_IIOIMAGE_POOL_NAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "createBufferedImage" jr_str ImageUtil__uset_CREATE_BUFFERED_IMAGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageUtil__clinit drop
    ImageUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUtil__init_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageUtil__initFields drop
        [
            l_this ImageUtil__uget_logUtil l_this ImageUtil__uget_commonStrings jgetf_START l_this l_this ImageUtil__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this ImageUtil__uget_logUtil l_this ImageUtil__uget_commonStrings jgetf_EXCEPTION l_this l_this ImageUtil__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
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
:: ImageUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageUtil__clinit drop
    jcid_ImageUtil jsize_ImageUtil jnew l_this!
    l_this ImageUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageUtil__m_create_2__pII ( l_this l_p_width l_p_height -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_display!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    BareMain__sget_shell jm_getDisplay_0 l_l_display!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_display l_l_width l_l_height SwtGraphicsImage__new_3 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUtil__m_createBufferedImage_3__pAIZ__xSwtGraphicsImageA_int_boolean ( l_this l_p_bufferedImageArray l_p_percent l_p_scale -- jres )
    0 :> l_l_bufferedImageArray!
    0 :> l_l_percent!
    0 :> l_l_scale!
    0 :> l_l_size!
    0 :> l_l_scaledBufferedImageArray!
    0 :> l_l_bufferedImage!
    0 :> l_l_imageData!
    0 :> l_l_index!
    f :> l_jfirst_N91879!
    0 :> l_l_newWidth!
    0 :> l_l_newHeight!
    0 :> jret! 0 :> jx!
    l_p_bufferedImageArray l_l_bufferedImageArray!
    l_p_percent l_l_percent!
    l_p_scale l_l_scale!
    l_l_bufferedImageArray jr_alen l_l_size!
    l_l_size jr_newArray l_l_scaledBufferedImageArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_bufferedImage!
        0 l_l_imageData!
        0 l_l_index!
        t l_jfirst_N91879!
        [
            l_jfirst_N91879 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N91879!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_bufferedImageArray l_l_index jr_aget l_l_bufferedImage!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_bufferedImage jm_getImageData_0 l_l_imageData!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_imageData jgetf_width l_l_percent * ji 100 jidiv l_l_newWidth!
                l_l_imageData jgetf_height l_l_percent * ji 100 jidiv l_l_newHeight!
                l_l_scaledBufferedImageArray l_l_index l_this l_l_bufferedImage l_l_newWidth l_l_newHeight l_l_scale jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean jr_aset drop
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
        l_l_scaledBufferedImageArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUtil__m_createBufferedImage2_3__pADZ__xSwtGraphicsImageA_float_boolean ( l_this l_p_bufferedImageArray l_p_percent l_p_scale -- jres )
    0 :> l_l_bufferedImageArray!
    0 :> l_l_percent!
    0 :> l_l_scale!
    0 :> l_l_size!
    0 :> l_l_scaledBufferedImageArray!
    0 :> l_l_bufferedImage!
    0 :> l_l_imageData!
    0 :> l_l_index!
    f :> l_jfirst_N92554!
    0 :> l_l_newWidth!
    0 :> l_l_newHeight!
    0 :> jret! 0 :> jx!
    l_p_bufferedImageArray l_l_bufferedImageArray!
    l_p_percent l_l_percent!
    l_p_scale l_l_scale!
    l_l_bufferedImageArray jr_alen l_l_size!
    l_l_size jr_newArray l_l_scaledBufferedImageArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_bufferedImage!
        0 l_l_imageData!
        0 l_l_index!
        t l_jfirst_N92554!
        [
            l_jfirst_N92554 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N92554!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_bufferedImageArray l_l_index jr_aget l_l_bufferedImage!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_bufferedImage jm_getImageData_0 l_l_imageData!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_imageData jgetf_width >float jd2f l_l_percent * jd2f jr_d2i l_l_newWidth!
                l_l_imageData jgetf_height >float jd2f l_l_percent * jd2f jr_d2i l_l_newHeight!
                l_l_scaledBufferedImageArray l_l_index l_this l_l_bufferedImage l_l_newWidth l_l_newHeight l_l_scale jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean jr_aset drop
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
        l_l_scaledBufferedImageArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUtil__m_createBufferedImage3_4__pAIIZ__xSwtGraphicsImageA_int_int_boolean ( l_this l_p_bufferedImageArray l_p_width l_p_height l_p_scale -- jres )
    0 :> l_l_bufferedImageArray!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_scale!
    0 :> l_l_size!
    0 :> l_l_scaledBufferedImageArray!
    0 :> l_l_index!
    f :> l_jfirst_N93157!
    0 :> jret! 0 :> jx!
    l_p_bufferedImageArray l_l_bufferedImageArray!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_scale l_l_scale!
    l_l_bufferedImageArray jr_alen l_l_size!
    l_l_size jr_newArray l_l_scaledBufferedImageArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N93157!
        [
            l_jfirst_N93157 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N93157!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_scaledBufferedImageArray l_l_index l_this l_l_bufferedImageArray l_l_index jr_aget l_l_width l_l_height l_l_scale jm_createBufferedImage5_4__hOIIZ jr_aset drop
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
        l_l_scaledBufferedImageArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUtil__m_createBufferedImage4_3__pOII__xSwtGraphicsImage_int_int ( l_this l_p_bufferedImage l_p_newWidth l_p_newHeight -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_newWidth!
    0 :> l_l_newHeight!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_newWidth l_l_newWidth!
    l_p_newHeight l_l_newHeight!
    l_this l_l_bufferedImage l_l_newWidth l_l_newHeight 1 jm_createBufferedImage5_4__hOIIZ__xSwtGraphicsImage_int_int_boolean jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUtil__m_createBufferedImage5_4__pOIIZ__xSwtGraphicsImage_int_int_boolean ( l_this l_p_bufferedImage l_p_newWidth l_p_newHeight l_p_scale -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_newWidth!
    0 :> l_l_newHeight!
    0 :> l_l_scale!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_newWidth l_l_newWidth!
    l_p_newHeight l_l_newHeight!
    l_p_scale l_l_scale!
    l_this l_l_bufferedImage l_l_newWidth l_l_newHeight l_l_scale 0 jm_createBufferedImage6_5__hOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUtil__m_createBufferedImage6_5__pOIIZZ__xSwtGraphicsImage_int_int_boolean_boolean ( l_this l_p_bufferedImage l_p_newWidth l_p_newHeight l_p_scale l_p_allowTranslate -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_newWidth!
    0 :> l_l_newHeight!
    0 :> l_l_scale!
    0 :> l_l_allowTranslate!
    0 :> l_l_imageData!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_d_newWidth!
    0 :> l_l_d_newHeight!
    0 :> l_l_widthRatio!
    0 :> l_l_heightRatio!
    0 :> l_l_ratioX!
    0 :> l_l_ratioY!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_newBufferedImage!
    0 :> l_l_gc!
    0 :> l_l_affineTransform!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_newWidth l_l_newWidth!
    l_p_newHeight l_l_newHeight!
    l_p_scale l_l_scale!
    l_p_allowTranslate l_l_allowTranslate!
    l_l_bufferedImage jm_getImageData_0 l_l_imageData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_imageData jgetf_width >float jd2f l_l_width!
        l_l_imageData jgetf_height >float jd2f l_l_height!
        l_l_newWidth >float jd2f l_l_d_newWidth!
        l_l_newHeight >float jd2f l_l_d_newHeight!
        l_l_d_newWidth l_l_width /f jd2f l_l_widthRatio!
        l_l_d_newHeight l_l_height /f jd2f l_l_heightRatio!
        1.0 l_l_ratioX!
        1.0 l_l_ratioY!
        l_l_scale 0 number= not [
            l_l_widthRatio l_l_ratioX!
            l_l_heightRatio l_l_ratioY!
        ] when
        l_this ImageUtil__uget_logUtil StringMaker__new_0 l_l_width jm_appendfloat_1__hD l_this ImageUtil__uget_commonSeps jgetf_FORWARD_SLASH jm_append_1__hS l_l_height jm_appendfloat_1__hD l_this ImageUtil__uget_commonSeps jgetf_COLON jm_append_1__hS l_l_newWidth jm_appendint_1__hI l_this ImageUtil__uget_commonSeps jgetf_FORWARD_SLASH jm_append_1__hS l_l_newHeight jm_appendint_1__hI l_this ImageUtil__uget_commonSeps jgetf_COLON jm_append_1__hS l_l_widthRatio jm_appendfloat_1__hD l_this ImageUtil__uget_commonSeps jgetf_FORWARD_SLASH jm_append_1__hS l_l_heightRatio jm_appendfloat_1__hD jm_toString_0 l_this l_this ImageUtil__uget_CREATE_BUFFERED_IMAGE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0.0 l_l_dx!
        0.0 l_l_dy!
        l_l_scale 0 number= not not [ l_l_allowTranslate 0 number= not ] [ f ] if [
            l_l_newWidth >float jd2f l_l_width - jd2f 2.0 /f jd2f l_l_dx!
            l_l_newHeight >float jd2f l_l_height - jd2f 2.0 /f jd2f l_l_dy!
            l_this ImageUtil__uget_logUtil StringMaker__new_0 "Translate dx: " jr_str jm_append_1__hS l_l_dx jm_appendfloat_1__hD " dy: " jr_str jm_append_1__hS l_l_dy jm_appendfloat_1__hD jm_toString_0 l_this l_this ImageUtil__uget_CREATE_BUFFERED_IMAGE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        BareMain__sget_shell jm_getDisplay_0 l_l_newWidth l_l_newHeight SwtGraphicsImage__new_3 l_l_newBufferedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newBufferedImage GC__new_1 l_l_gc!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gc jm_getDevice_0 Transform__new_1 l_l_affineTransform!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_affineTransform l_l_ratioX l_l_ratioY jm_scale_2__hDD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_affineTransform l_l_dx l_l_dy jm_translate_2__hDD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gc l_l_affineTransform jm_setTransform_1__hO__xTransform drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gc SWT__sget_ON jm_setAntialias_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gc SWT__sget_HIGH jm_setInterpolation_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gc l_l_bufferedImage 0 0 l_l_bufferedImage jm_getBounds_0 jgetf_width l_l_bufferedImage jm_getBounds_0 jgetf_height 0 0 l_l_newWidth l_l_newHeight jm_drawImage_9__hOIIUUIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gc jm_dispose_0 drop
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
:: ImageUtil__m_drawTransformedImage_6__pOOIIII__xSwtGraphicsImage_Composite_int_int_int_int ( l_this l_p_image l_p_parent l_p_dx l_p_dy l_p_width l_p_height -- jres )
    0 :> l_l_image!
    0 :> l_l_parent!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_imageCanvas!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_parent l_l_parent!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_l_parent SWT__sget_NONE SwtWidgetsCanvas__new_2 l_l_imageCanvas!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_imageCanvas l_this l_l_dx l_l_dy l_l_image l_l_width l_l_height ImageUtil_1__new_6 jm_addPaintListener_1__hO__xPaintListener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCanvas jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUtil__m_toString_1__pO__xSwtGraphicsImage ( l_this l_p_bufferedImage -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_commonLabels!
    0 :> l_l_stringBuffer!
    0 :> l_l_imageData!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    CommonLabels__s_getInstance_0 l_l_commonLabels!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImage jm_getImageData_0 l_l_imageData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " org.eclipse.swt.graphics.Image: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonLabels jgetf_WIDTH_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_imageData jgetf_width jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_commonLabels jgetf_HEIGHT_LABEL jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_imageData jgetf_height jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Type: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_imageData jgetf_type jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageUtil_1 extends PaintListener
! jfield ImageUtil_1 jouter c_dx c_dy c_image c_width c_height
! jouter ImageUtil_1 ImageUtil
:: ImageUtil_1__clinit ( -- jres )
    0 ;
:: ImageUtil_1__initFields ( l_this -- jres )
    0 ;
:: ImageUtil_1__new_6 ( l_p_jouter l_p_c_dx l_p_c_dy l_p_c_image l_p_c_width l_p_c_height -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageUtil_1 jsize_ImageUtil_1 jnew l_this!
    l_this l_p_jouter ImageUtil_1__uset_jouter drop
    l_this l_p_c_dx ImageUtil_1__uset_c_dx drop
    l_this l_p_c_dy ImageUtil_1__uset_c_dy drop
    l_this l_p_c_image ImageUtil_1__uset_c_image drop
    l_this l_p_c_width ImageUtil_1__uset_c_width drop
    l_this l_p_c_height ImageUtil_1__uset_c_height drop
    l_this PaintListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageUtil_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageUtil_1__m_paintControl_1__pO__xPaintEvent ( l_this l_p_event -- jres )
    0 :> l_l_event!
    0 :> l_l_gc!
    0 :> l_l_affineTransform!
    0 :> jret! 0 :> jx!
    l_p_event l_l_event!
    l_l_event jgetf_gc l_l_gc!
    l_l_gc jm_getDevice_0 Transform__new_1 l_l_affineTransform!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_affineTransform l_this ImageUtil_1__uget_c_dx l_this ImageUtil_1__uget_c_dy jm_translate_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gc SWT__sget_ON jm_setAntialias_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gc SWT__sget_HIGH jm_setInterpolation_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gc l_this ImageUtil_1__uget_c_image 0 0 l_this ImageUtil_1__uget_c_image jm_getBounds_0 jgetf_width l_this ImageUtil_1__uget_c_image jm_getBounds_0 jgetf_height 0 0 l_this ImageUtil_1__uget_c_width l_this ImageUtil_1__uget_c_height jm_drawImage_9__hOIIUUIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

