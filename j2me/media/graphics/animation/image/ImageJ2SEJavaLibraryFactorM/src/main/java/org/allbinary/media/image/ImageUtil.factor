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
! jfield ImageUtil commonStrings commonSeps IIOIMAGE_POOL_NAME CREATE_BUFFERED_IMAGE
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
    l_this CommonStrings__s_getInstance_0 ImageUtil__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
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
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageUtil__initFields drop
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
:: ImageUtil__m_getDefaultConfiguration_0 ( l_this -- jres )
    0 :> l_l_ge!
    0 :> l_l_gd!
    0 :> jret! 0 :> jx!
    GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 l_l_ge!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_ge jm_getDefaultScreenDevice_0 l_l_gd!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gd jm_getDefaultConfiguration_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUtil__m_create_2__pII ( l_this l_p_width l_p_height -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_graphicsConfiguration!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this jm_getDefaultConfiguration_0 l_l_graphicsConfiguration!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_graphicsConfiguration l_l_width l_l_height Transparency__sget_TRANSLUCENT jm_createCompatibleImage_3__hIIU jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUtil__m_createBufferedImageForResize_3__pAIZ ( l_this l_p_bufferedImageArray l_p_percent l_p_scale -- jres )
    0 :> l_l_bufferedImageArray!
    0 :> l_l_percent!
    0 :> l_l_scale!
    0 :> l_l_size!
    0 :> l_l_scaledBufferedImageArray!
    0 :> l_l_bufferedImage!
    0 :> l_l_index!
    f :> l_jfirst_N72239!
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
        0 l_l_index!
        t l_jfirst_N72239!
        [
            l_jfirst_N72239 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72239!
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
                l_l_bufferedImage jm_getWidth_0 l_l_percent * ji 100 jidiv l_l_newWidth!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_bufferedImage jm_getHeight_0 l_l_percent * ji 100 jidiv l_l_newHeight!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_scaledBufferedImageArray l_l_index l_this l_l_bufferedImage l_l_newWidth l_l_newHeight l_l_scale jm_createBufferedImage_4__hOIIZ jr_aset drop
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
:: ImageUtil__m_createBufferedImage2_3__pADZ ( l_this l_p_bufferedImageArray l_p_percent l_p_scale -- jres )
    0 :> l_l_bufferedImageArray!
    0 :> l_l_percent!
    0 :> l_l_scale!
    0 :> l_l_size!
    0 :> l_l_scaledBufferedImageArray!
    0 :> l_l_bufferedImage!
    0 :> l_l_index!
    f :> l_jfirst_N72854!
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
        0 l_l_index!
        t l_jfirst_N72854!
        [
            l_jfirst_N72854 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72854!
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
                l_l_bufferedImage jm_getWidth_0 >float jd2f l_l_percent * jd2f jr_d2i l_l_newWidth!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_bufferedImage jm_getHeight_0 >float jd2f l_l_percent * jd2f jr_d2i l_l_newHeight!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_scaledBufferedImageArray l_l_index l_this l_l_bufferedImage l_l_newWidth l_l_newHeight l_l_scale jm_createBufferedImage_4__hOIIZ jr_aset drop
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
:: ImageUtil__m_createBufferedImage3_4__pAIIZ ( l_this l_p_bufferedImageArray l_p_width l_p_height l_p_scale -- jres )
    0 :> l_l_bufferedImageArray!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_scale!
    0 :> l_l_size!
    0 :> l_l_scaledBufferedImageArray!
    0 :> l_l_index!
    f :> l_jfirst_N73424!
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
        t l_jfirst_N73424!
        [
            l_jfirst_N73424 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73424!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_scaledBufferedImageArray l_l_index l_this l_l_bufferedImageArray l_l_index jr_aget l_l_width l_l_height l_l_scale jm_createBufferedImage_4__hOIIZ jr_aset drop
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
:: ImageUtil__m_createBufferedImageForSave_3__pOII ( l_this l_p_bufferedImage l_p_newWidth l_p_newHeight -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_newWidth!
    0 :> l_l_newHeight!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_newWidth l_l_newWidth!
    l_p_newHeight l_l_newHeight!
    l_this l_l_bufferedImage l_l_newWidth l_l_newHeight 1 jm_createBufferedImage_4__hOIIZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUtil__m_createBufferedImage_4__pOIIZ ( l_this l_p_bufferedImage l_p_newWidth l_p_newHeight l_p_scale -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_newWidth!
    0 :> l_l_newHeight!
    0 :> l_l_scale!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_newWidth l_l_newWidth!
    l_p_newHeight l_l_newHeight!
    l_p_scale l_l_scale!
    l_this l_l_bufferedImage l_l_newWidth l_l_newHeight l_l_scale 0 jm_createBufferedImageAllowTranslate_5__hOIIZZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUtil__m_createBufferedImageAllowTranslate_5__pOIIZZ ( l_this l_p_bufferedImage l_p_newWidth l_p_newHeight l_p_scale l_p_allowTranslate -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_newWidth!
    0 :> l_l_newHeight!
    0 :> l_l_scale!
    0 :> l_l_allowTranslate!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_d_newWidth!
    0 :> l_l_d_newHeight!
    0 :> l_l_widthRatio!
    0 :> l_l_heightRatio!
    0 :> l_l_ratioX!
    0 :> l_l_ratioY!
    0 :> l_l_affineTransform!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_newBufferedImage!
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_newWidth l_l_newWidth!
    l_p_newHeight l_l_newHeight!
    l_p_scale l_l_scale!
    l_p_allowTranslate l_l_allowTranslate!
    l_l_bufferedImage jm_getWidth_0 >float l_l_width!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_bufferedImage jm_getHeight_0 >float l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newWidth >float l_l_d_newWidth!
        l_l_newHeight >float l_l_d_newHeight!
        l_l_d_newWidth l_l_width /f l_l_widthRatio!
        l_l_d_newHeight l_l_height /f l_l_heightRatio!
        1.0 l_l_ratioX!
        1.0 l_l_ratioY!
        l_l_scale 0 number= not [
            l_l_widthRatio l_l_ratioX!
            l_l_heightRatio l_l_ratioY!
        ] when
        l_l_ratioX l_l_ratioY AffineTransform__s_getScaleInstance_2__hDD l_l_affineTransform!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_scale 0 number= not not [ l_l_allowTranslate 0 number= not ] [ f ] if [
            l_l_newWidth >float l_l_width - 2.0 /f l_l_dx!
            l_l_newHeight >float l_l_height - 2.0 /f l_l_dy!
            l_l_affineTransform l_l_dx l_l_dy jm_translate_2__hDD drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_newWidth l_l_newHeight BufferedImage__sget_TYPE_INT_ARGB_PRE BufferedImage__new_3 l_l_newBufferedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newBufferedImage jm_createGraphics_0 l_l_graphics!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_bufferedImage l_l_affineTransform jm_drawRenderedImage_2__hOO drop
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
:: ImageUtil__m_createBufferedImageWithLargerCanvas_3__pOII ( l_this l_p_bufferedImage l_p_newWidth l_p_newHeight -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_newWidth!
    0 :> l_l_newHeight!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_d_newWidth!
    0 :> l_l_d_newHeight!
    0 :> l_l_widthRatio!
    0 :> l_l_heightRatio!
    0 :> l_l_dx2!
    0 :> l_l_dy2!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_dx4!
    0 :> l_l_dy4!
    0 :> l_l_newBufferedImage!
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_newWidth l_l_newWidth!
    l_p_newHeight l_l_newHeight!
    l_l_bufferedImage jm_getWidth_0 >float l_l_width!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_bufferedImage jm_getHeight_0 >float l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newWidth >float l_l_d_newWidth!
        l_l_newHeight >float l_l_d_newHeight!
        l_l_d_newWidth l_l_width /f l_l_widthRatio!
        l_l_d_newHeight l_l_height /f l_l_heightRatio!
        l_l_newWidth >float l_l_width - jr_d2i l_l_dx2!
        l_l_newHeight >float l_l_height - jr_d2i l_l_dy2!
        l_l_dx2 2 jidiv l_l_dx!
        l_l_dy2 2 jidiv l_l_dy!
        l_l_dx2 4 jidiv l_l_dx4!
        l_l_dy2 4 jidiv l_l_dy4!
        l_l_newWidth l_l_newHeight BufferedImage__sget_TYPE_INT_ARGB_PRE BufferedImage__new_3 l_l_newBufferedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newBufferedImage jm_createGraphics_0 l_l_graphics!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics l_l_bufferedImage l_l_dx4 l_l_dy4 0 jm_drawImage_4__hOIIN drop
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
:: ImageUtil__m_convertToBufferedImage_1__pO ( l_this l_p_toolkitImage -- jres )
    0 :> l_l_toolkitImage!
    0 :> l_l_bufferedImage!
    0 :> l_l_g2d!
    0 :> jret! 0 :> jx!
    l_p_toolkitImage l_l_toolkitImage!
    l_l_toolkitImage 0 number= [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_toolkitImage 0 jm_getWidth_1__hN l_l_toolkitImage 0 jm_getHeight_1__hN BufferedImage__sget_TYPE_INT_ARGB BufferedImage__new_3 l_l_bufferedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImage jm_createGraphics_0 l_l_g2d!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_g2d l_l_toolkitImage 0 0 0 jm_drawImage_4__hOIIN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_g2d jm_dispose_0 drop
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
:: ImageUtil__m_getBufferedImage_1__pO ( l_this l_p_image -- jres )
    0 :> l_l_image!
    0 :> l_l_bufferedImage!
    0 :> l_l_j2seImage!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    0 l_l_bufferedImage!
    l_l_image jm_isMutable_0 0 number= not [
        l_l_image l_l_j2seImage!
        l_l_j2seImage jm_getImage_0 l_l_bufferedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_l_image l_l_j2seImage!
        l_l_j2seImage jm_getImage_0 l_l_bufferedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_l_bufferedImage jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUtil__m_toString_1__pO ( l_this l_p_bufferedImage -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_commonLabels!
    0 :> l_l_stringBuffer!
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
        l_l_stringBuffer " BufferedImage -" jr_str jm_append_1__hS drop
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
        l_l_stringBuffer l_l_bufferedImage jm_getWidth_0 jm_appendint_1__hI drop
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
        l_l_stringBuffer l_l_bufferedImage jm_getHeight_0 jm_appendint_1__hI drop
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
        l_l_stringBuffer l_l_bufferedImage jm_getType_0 jm_appendint_1__hI drop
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

