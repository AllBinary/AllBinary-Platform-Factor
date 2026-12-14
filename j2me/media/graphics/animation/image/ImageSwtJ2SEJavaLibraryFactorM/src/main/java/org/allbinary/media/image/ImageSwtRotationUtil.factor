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
! jclass ImageSwtRotationUtil extends Object
! jfield ImageSwtRotationUtil logUtil commonStrings imageUtil gameFeatureFactory features NO_COPY
SYMBOL: ImageSwtRotationUtil__sinit 0 ImageSwtRotationUtil__sinit set-global
SYMBOL: ImageSwtRotationUtil__sv_instance 0 ImageSwtRotationUtil__sv_instance set-global
:: ImageSwtRotationUtil__sget_instance ( -- jres )
    ImageSwtRotationUtil__clinit drop
    ImageSwtRotationUtil__sv_instance get-global ;
:: ImageSwtRotationUtil__sset_instance ( l_v -- jres )
    ImageSwtRotationUtil__clinit drop
    l_v ImageSwtRotationUtil__sv_instance set-global
    l_v ;
:: ImageSwtRotationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageSwtRotationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageSwtRotationUtil__sinit set-global
        Object__clinit drop
        ImageSwtRotationUtil__new_0 ImageSwtRotationUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSwtRotationUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageSwtRotationUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ImageSwtRotationUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageUtil__s_getInstance_0 ImageSwtRotationUtil__uset_imageUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GameFeatureFactory__s_getInstance_0 ImageSwtRotationUtil__uset_gameFeatureFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Features__s_getInstance_0 ImageSwtRotationUtil__uset_features drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SWT should not copy images after initial loading as the alpha is not honored" jr_str ImageSwtRotationUtil__uset_NO_COPY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSwtRotationUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageSwtRotationUtil__clinit drop
    ImageSwtRotationUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSwtRotationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageSwtRotationUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSwtRotationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageSwtRotationUtil__clinit drop
    jcid_ImageSwtRotationUtil jsize_ImageSwtRotationUtil jnew l_this!
    l_this ImageSwtRotationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageSwtRotationUtil__m_getRotatedImage_2__pOI__xSwtGraphicsImage_int ( l_this l_p_bufferedImage l_p_totalAngle -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_totalAngle!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_totalAngle l_l_totalAngle!
    l_this ImageSwtRotationUtil__uget_features l_this ImageSwtRotationUtil__uget_gameFeatureFactory jgetf_POST_IMAGE_LOADING_MODIFICATION jm_isFeature_1__hU 0 number= not not [
        l_this ImageSwtRotationUtil__uget_logUtil l_this ImageSwtRotationUtil__uget_NO_COPY l_this l_this ImageSwtRotationUtil__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_bufferedImage jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImage jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSwtRotationUtil__m_getRotatedImage2_4__pOOOD__xSwtGraphicsImage_SwtGraphicsImage_GC_float ( l_this l_p_bufferedImage l_p_newBufferedImage l_p_gc l_p_angle -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_newBufferedImage!
    0 :> l_l_gc!
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_newBufferedImage l_l_newBufferedImage!
    l_p_gc l_l_gc!
    l_p_angle l_l_angle!
    l_this ImageSwtRotationUtil__uget_features l_this ImageSwtRotationUtil__uget_gameFeatureFactory jgetf_POST_IMAGE_LOADING_MODIFICATION jm_isFeature_1__hU 0 number= not not [
        l_this ImageSwtRotationUtil__uget_logUtil l_this ImageSwtRotationUtil__uget_NO_COPY l_this l_this ImageSwtRotationUtil__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_bufferedImage jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImage jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSwtRotationUtil__m_rotateImage_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int ( l_this l_p_originalSwtImage l_p_newSwtImage l_p_gc l_p_totalAngle -- jres )
    0 :> l_l_originalSwtImage!
    0 :> l_l_newSwtImage!
    0 :> l_l_gc!
    0 :> l_l_totalAngle!
    0 :> jret! 0 :> jx!
    l_p_originalSwtImage l_l_originalSwtImage!
    l_p_newSwtImage l_l_newSwtImage!
    l_p_gc l_l_gc!
    l_p_totalAngle l_l_totalAngle!
    l_this l_l_originalSwtImage l_l_newSwtImage l_l_gc l_l_totalAngle jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSwtRotationUtil__m_getRotatedImageSWT_4__pOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int ( l_this l_p_bufferedImage l_p_newSwtImage l_p_gc l_p_totalAngle -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_newSwtImage!
    0 :> l_l_gc!
    0 :> l_l_totalAngle!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_newSwtImage l_l_newSwtImage!
    l_p_gc l_l_gc!
    l_p_totalAngle l_l_totalAngle!
    l_this l_l_bufferedImage l_l_newSwtImage l_l_gc l_l_totalAngle jm_getRotatedImage2_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSwtRotationUtil__m_getRotatedImages_3__pOII__xSwtGraphicsImage_int_int ( l_this l_p_bufferedImage l_p_numberOfFrames l_p_totalAngle -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_numberOfFrames!
    0 :> l_l_totalAngle!
    0 :> l_l_bufferedImageArray!
    0 :> l_l_angle!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N76648!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_numberOfFrames l_l_numberOfFrames!
    l_p_totalAngle l_l_totalAngle!
    l_l_numberOfFrames jr_newArray l_l_bufferedImageArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_angle!
        l_l_bufferedImageArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N76648!
        [
            l_jfirst_N76648 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N76648!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_totalAngle l_l_size jidiv l_l_index * ji l_l_angle!
                l_l_bufferedImageArray l_l_index l_this l_l_bufferedImage l_l_angle jm_getRotatedImage_2__hOI__xSwtGraphicsImage_int jr_aset drop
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
        l_l_bufferedImageArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSwtRotationUtil__m_createSpriteImage_1__pA__xSwtGraphicsImageA ( l_this l_p_bufferedImageArray -- jres )
    0 :> l_l_bufferedImageArray!
    0 :> l_l_columns!
    0 :> l_l_rows!
    0 :> l_l_size!
    0 :> l_l_firstBufferedImage!
    0 :> l_l_imageData!
    0 :> l_l_bufferedImage!
    0 :> l_l_gc!
    0 :> l_l_columnIndex!
    0 :> l_l_rowIndex!
    0 :> l_l_nextBufferedImage!
    0 :> l_l_index!
    f :> l_jfirst_N77638!
    0 :> jret! 0 :> jx!
    l_p_bufferedImageArray l_l_bufferedImageArray!
    9 l_l_columns!
    0 l_l_rows!
    l_l_bufferedImageArray jr_alen l_l_size!
    l_l_size l_l_columns < [
        l_l_size l_l_columns!
    ] when
    l_l_size l_l_columns jidiv l_l_rows!
    l_l_size l_l_columns jirem 0 number= not [
        l_l_rows 1 + ji l_l_rows!
    ] when
    l_l_bufferedImageArray 0 jr_aget l_l_firstBufferedImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_firstBufferedImage jm_getImageData_0 l_l_imageData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageSwtRotationUtil__uget_imageUtil l_l_imageData jgetf_width l_l_columns * ji l_l_imageData jgetf_height l_l_rows * ji jm_create_2__hII l_l_bufferedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImage GC__new_1 l_l_gc!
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
        0 l_l_columnIndex!
        0 l_l_rowIndex!
        0 l_l_nextBufferedImage!
        0 l_l_index!
        t l_jfirst_N77638!
        [
            l_jfirst_N77638 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N77638!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_index 9 jidiv 0 number= not [ l_l_index 9 jirem 0 number= ] [ f ] if [
                    l_l_rowIndex 1 + ji l_l_rowIndex!
                    0 l_l_columnIndex!
                ] when
                l_l_bufferedImageArray l_l_index jr_aget l_l_nextBufferedImage!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nextBufferedImage jm_getImageData_0 l_l_imageData!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_gc l_l_bufferedImage 0 0 l_l_bufferedImage jm_getBounds_0 jgetf_width l_l_bufferedImage jm_getBounds_0 jgetf_height l_l_imageData jgetf_width l_l_columnIndex * ji l_l_imageData jgetf_height l_l_rowIndex * ji l_l_imageData jgetf_width l_l_imageData jgetf_height jm_drawImage_9__hOIIUIIIII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_columnIndex 1 + ji l_l_columnIndex!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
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
        l_l_bufferedImage jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

