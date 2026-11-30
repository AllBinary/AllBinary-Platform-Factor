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
! jclass ImageRotationUtil extends Object
! jfield ImageRotationUtil imageJ2SERotationUtil
SYMBOL: ImageRotationUtil__sinit 0 ImageRotationUtil__sinit set-global
SYMBOL: ImageRotationUtil__sv_instance 0 ImageRotationUtil__sv_instance set-global
:: ImageRotationUtil__sget_instance ( -- jres )
    ImageRotationUtil__clinit drop
    ImageRotationUtil__sv_instance get-global ;
:: ImageRotationUtil__sset_instance ( l_v -- jres )
    ImageRotationUtil__clinit drop
    l_v ImageRotationUtil__sv_instance set-global
    l_v ;
:: ImageRotationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageRotationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageRotationUtil__sinit set-global
        Object__clinit drop
        ImageRotationUtil__new_0 ImageRotationUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageRotationUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageJ2SERotationUtil__s_getInstance_0 ImageRotationUtil__uset_imageJ2SERotationUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageRotationUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageRotationUtil__clinit drop
    ImageRotationUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageRotationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageRotationUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageRotationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageRotationUtil__clinit drop
    jcid_ImageRotationUtil jsize_ImageRotationUtil jnew l_this!
    l_this ImageRotationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageRotationUtil__m_rotateImage_3__pOOI ( l_this l_p_originalImage l_p_image l_p_totalAngle -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_image!
    0 :> l_l_totalAngle!
    0 :> l_l_j2seImage!
    0 :> l_l_newBufferedImage!
    0 :> l_l_originalAwtImage!
    0 :> l_l_originalJ2SEImage!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_image l_l_image!
    l_p_totalAngle l_l_totalAngle!
    l_l_image jm_isMutable_0 0 number= not [
        l_l_image l_l_j2seImage!
        l_l_j2seImage jm_getImage_0 l_l_newBufferedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            0 l_l_originalAwtImage!
            l_l_originalImage jm_isMutable_0 0 number= not [
                l_l_originalImage l_l_originalJ2SEImage!
                l_l_originalJ2SEImage jm_getImage_0 l_l_originalAwtImage!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_l_originalImage l_l_originalJ2SEImage!
                l_l_originalJ2SEImage jm_getImage_0 l_l_originalAwtImage!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_this ImageRotationUtil__uget_imageJ2SERotationUtil l_l_originalAwtImage l_l_newBufferedImage l_l_totalAngle jm_rotateImage_3__hOOI drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        "Not Mutable" jr_str l_this "getRotatedImage" jr_str Exception__new_0 PreLogUtil__s_putOE_4__hSOSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageRotationUtil__m_createRotatedImage_2__pOI ( l_this l_p_originalImage l_p_rotationInDegrees -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_rotationInDegrees!
    0 :> l_l_image!
    0 :> l_l_originalAwtImage!
    0 :> l_l_originalJ2SEImage!
    0 :> l_l_j2seImage!
    0 :> l_l_newBufferedImage!
    0 :> l_l_bufferedImage!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_rotationInDegrees l_l_rotationInDegrees!
    ImageCreationUtil__s_getInstance_0 l_l_originalImage jm_getWidth_0 l_l_originalImage jm_getHeight_0 jm_createImageWH_2__hII l_l_image!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_image jm_isMutable_0 0 number= not [
            0 l_l_originalAwtImage!
            l_l_originalImage jm_isMutable_0 0 number= not [
                l_l_originalImage l_l_originalJ2SEImage!
                l_l_originalJ2SEImage jm_getImage_0 l_l_originalAwtImage!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_l_originalImage l_l_originalJ2SEImage!
                l_l_originalJ2SEImage jm_getImage_0 l_l_originalAwtImage!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
            jx 0 = [
                l_l_image l_l_j2seImage!
                l_l_j2seImage jm_getImage_0 l_l_newBufferedImage!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageRotationUtil__uget_imageJ2SERotationUtil l_l_originalAwtImage l_l_newBufferedImage l_l_rotationInDegrees jm_createRotatedImage_3__hOOI l_l_bufferedImage!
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

