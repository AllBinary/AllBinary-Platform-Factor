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
! jpackage org.allbinary.animation.image
! jclass AllBinaryArrayImageRotationAnimationFactory extends BaseImageAnimationFactory
! jfield AllBinaryArrayImageRotationAnimationFactory imageArray angleIncrement
SYMBOL: AllBinaryArrayImageRotationAnimationFactory__sinit 0 AllBinaryArrayImageRotationAnimationFactory__sinit set-global
:: AllBinaryArrayImageRotationAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryArrayImageRotationAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryArrayImageRotationAnimationFactory__sinit set-global
        BaseImageAnimationFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryArrayImageRotationAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullImage__sget_NULL_IMAGE_ARRAY AllBinaryArrayImageRotationAnimationFactory__uset_imageArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryArrayImageRotationAnimationFactory__s_createFactory_3__pOII ( l_p_image l_p_dx l_p_dy -- jres )
    0 :> l_l_image!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_arrayImageRotationAnimationFactory!
    0 :> jret! 0 :> jx!
    AllBinaryArrayImageRotationAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_l_image l_l_image jm_getWidth_0 l_l_image jm_getHeight_0 AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE GameConfigurationCentral__s_getInstance_0 jm_getGameControlFidelity_0 jidiv AnimationBehaviorFactory__s_getInstance_0 AllBinaryArrayImageRotationAnimationFactory__new_5 l_l_arrayImageRotationAnimationFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_arrayImageRotationAnimationFactory l_l_dx l_l_dy jm_initDXY_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_arrayImageRotationAnimationFactory jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryArrayImageRotationAnimationFactory__s_createFactoryA_4__pOIII ( l_p_image l_p_dx l_p_dy l_p_angleIncrement -- jres )
    0 :> l_l_image!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_angleIncrement!
    0 :> l_l_arrayImageRotationAnimationFactory!
    0 :> jret! 0 :> jx!
    AllBinaryArrayImageRotationAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_angleIncrement l_l_angleIncrement!
    l_l_image l_l_image jm_getWidth_0 l_l_image jm_getHeight_0 l_l_angleIncrement AnimationBehaviorFactory__s_getInstance_0 AllBinaryArrayImageRotationAnimationFactory__new_5 l_l_arrayImageRotationAnimationFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_arrayImageRotationAnimationFactory l_l_dx l_l_dy jm_initDXY_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_arrayImageRotationAnimationFactory jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryArrayImageRotationAnimationFactory__init_5 ( l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_angleIncrement!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_angleIncrement l_l_angleIncrement!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_this l_l_image PrimitiveIntUtil__s_getArrayInstance_0 l_l_width l_l_height 0 0 l_l_animationBehaviorFactory BaseImageAnimationFactory__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryArrayImageRotationAnimationFactory__initFields drop
        l_this l_l_angleIncrement AllBinaryArrayImageRotationAnimationFactory__uset_angleIncrement drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryArrayImageRotationAnimationFactory__new_5 ( l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryArrayImageRotationAnimationFactory__clinit drop
    jcid_AllBinaryArrayImageRotationAnimationFactory jsize_AllBinaryArrayImageRotationAnimationFactory jnew l_this!
    l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory AllBinaryArrayImageRotationAnimationFactory__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryArrayImageRotationAnimationFactory__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageToRotationImageArrayUtil__s_getInstance_0 l_this jm_getImage_0 l_this jm_getAngleIncrement_0 AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE jm_generate_3__hUII jm_setImageArray_1__hU__xImageA drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryArrayImageRotationAnimationFactory__m_initDXY_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_l_dx jsetf_dx drop
    l_this AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_l_dy jsetf_dy drop
    l_this AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_l_dx jsetf_originalDx drop
    l_this AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_l_dy jsetf_originalDy drop
    0 ;
:: AllBinaryArrayImageRotationAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> l_l_scaledImageArray!
    0 :> l_l_size!
    0 :> l_l_image!
    0 :> l_l_index!
    f :> l_jfirst_N74418!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this AllBinaryArrayImageRotationAnimationFactory__uget_imageArray jr_alen jr_newArray l_l_scaledImageArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_scaledImageArray jr_alen l_l_size!
        l_this jm_getImage_0 l_l_image!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N74418!
        [
            l_jfirst_N74418 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N74418!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_scaledImageArray l_l_index l_this AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil l_l_image l_l_image jm_getWidth_0 l_l_image jm_getHeight_0 l_this AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties jgetf_scaleWidth l_this AllBinaryArrayImageRotationAnimationFactory__uget_scaleProperties jgetf_scaleHeight jm_createImage_5__hOIIII__xImage_int_int_int_int jr_aset drop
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
        l_this AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx 0 number= not [ t ] [ l_this AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy 0 number= not ] if [
            l_this AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil l_this jm_processAdjust_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_scaledImageArray l_this jm_getAngleIncrement_0 jr_i16 AngleInfo__s_getInstance_1__hI AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE l_this AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx l_this AllBinaryArrayImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy l_this AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AdjustedImageArrayRotationAnimation__new_6 jret! 1 jx!
            ] when
        ] [
            l_l_scaledImageArray l_this jm_getAngleIncrement_0 jr_i16 AngleInfo__s_getInstance_1__hI AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE l_this AllBinaryArrayImageRotationAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 ImageArrayRotationAnimation__new_4 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryArrayImageRotationAnimationFactory__m_setImageArray_1__pA__xImageA ( l_this l_p_imageArray -- jres )
    0 :> l_l_imageArray!
    l_p_imageArray l_l_imageArray!
    l_this l_l_imageArray AllBinaryArrayImageRotationAnimationFactory__uset_imageArray drop
    0 ;
:: AllBinaryArrayImageRotationAnimationFactory__m_getAngleIncrement_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryArrayImageRotationAnimationFactory__uget_angleIncrement jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

