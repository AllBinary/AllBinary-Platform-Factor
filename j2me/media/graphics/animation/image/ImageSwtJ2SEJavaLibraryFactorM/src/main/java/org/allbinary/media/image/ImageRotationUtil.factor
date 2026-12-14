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
! jfield ImageRotationUtil imageSwtRotationUtil features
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
    l_this ImageSwtRotationUtil__s_getInstance_0 ImageRotationUtil__uset_imageSwtRotationUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Features__s_getInstance_0 ImageRotationUtil__uset_features drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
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
:: ImageRotationUtil__m_rotateImage_3__pOOI__xImage_Image_int ( l_this l_p_originalImage l_p_image l_p_totalAngle -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_image!
    0 :> l_l_totalAngle!
    0 :> l_l_originalImage2!
    0 :> l_l_openGLESImage!
    0 :> l_l_originalSwtImage!
    0 :> l_l_gc!
    0 :> l_l_copySwtImage!
    0 :> l_l_swtImage!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_image l_l_image!
    l_p_totalAngle l_l_totalAngle!
    l_l_originalImage l_l_originalImage2!
    l_this ImageRotationUtil__uget_features OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL jm_isFeature_1__hU 0 number= not [
        l_l_image jm_getType_0 OpenGLESImage__sget_TYPE >= [
            l_l_image SwtOpenGLESImageBridge__s_getOpenGLESImage_1__hO__xImage l_l_openGLESImage!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_openGLESImage jgetf_openGLESImageProperties l_l_totalAngle jsetf_angle drop
                0 jret! 1 jx!
            ] when
        ] [
            "OpenGL but image is: " jr_str l_l_image jr_strOf jr_concat " type: " jr_str jr_concat l_l_image jm_getType_0 jr_strOfLong jr_concat l_this "rotateImage" jr_str PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_originalImage2 jm_getImage_0 l_l_originalSwtImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_gc!
        0 l_l_copySwtImage!
        l_l_image jm_isMutable_0 0 number= not [
            l_l_image l_l_swtImage!
            l_l_swtImage jm_getImage_0 l_l_copySwtImage!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_swtImage jm_getGc_0 l_l_gc!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageRotationUtil__uget_imageSwtRotationUtil l_l_originalSwtImage l_l_copySwtImage l_l_gc l_l_totalAngle jm_rotateImage_4__hOOOI__xSwtGraphicsImage_SwtGraphicsImage_GC_int drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            "No rotation for: " jr_str l_l_image jm_toString_0 jr_concat l_this "rotateImage" jr_str PreLogUtil__s_put_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageRotationUtil__m_createRotatedImage_2__pOI__xImage_int ( l_this l_p_originalImage l_p_rotationInDegrees -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_rotationInDegrees!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_rotationInDegrees l_l_rotationInDegrees!
    l_l_originalImage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

