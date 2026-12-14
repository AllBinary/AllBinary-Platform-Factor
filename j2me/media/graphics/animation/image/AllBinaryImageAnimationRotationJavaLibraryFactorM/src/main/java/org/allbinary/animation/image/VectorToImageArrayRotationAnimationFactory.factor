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
! jclass VectorToImageArrayRotationAnimationFactory extends BaseImageAnimationFactory
! jfield VectorToImageArrayRotationAnimationFactory imageArray angleIncrement
SYMBOL: VectorToImageArrayRotationAnimationFactory__sinit 0 VectorToImageArrayRotationAnimationFactory__sinit set-global
:: VectorToImageArrayRotationAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VectorToImageArrayRotationAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VectorToImageArrayRotationAnimationFactory__sinit set-global
        BaseImageAnimationFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorToImageArrayRotationAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullImage__sget_NULL_IMAGE_ARRAY VectorToImageArrayRotationAnimationFactory__uset_imageArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorToImageArrayRotationAnimationFactory__init_3 ( l_this l_p_vectorInfo l_p_basicColor l_p_animationBehaviorFactory -- jres )
    0 :> l_l_vectorInfo!
    0 :> l_l_basicColor!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    l_p_vectorInfo l_l_vectorInfo!
    l_p_basicColor l_l_basicColor!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_this AnimationFrameToImageUtil__s_getInstance_0 l_l_vectorInfo jm_getWidth_0 l_l_vectorInfo jm_getHeight_0 l_l_vectorInfo jm_getPoints_0 l_l_basicColor l_l_animationBehaviorFactory jm_getOrCreateInstance_0 VectorAnimation__s_createVectorAnimation_3__hUOU__xintAA_BasicColor_AnimationBehavior jm_getInstanceTranslate_3__hIIU__xint_int_VectorAnimation PrimitiveIntUtil__s_getArrayInstance_0 0 0 0 0 l_l_animationBehaviorFactory BaseImageAnimationFactory__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorToImageArrayRotationAnimationFactory__initFields drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorToImageArrayRotationAnimationFactory__new_3 ( l_p_vectorInfo l_p_basicColor l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VectorToImageArrayRotationAnimationFactory__clinit drop
    jcid_VectorToImageArrayRotationAnimationFactory jsize_VectorToImageArrayRotationAnimationFactory jnew l_this!
    l_this l_p_vectorInfo l_p_basicColor l_p_animationBehaviorFactory VectorToImageArrayRotationAnimationFactory__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VectorToImageArrayRotationAnimationFactory__m_init_0 ( l_this -- jres )
    0 :> l_l_angleFactory!
    0 :> jret! 0 :> jx!
    AngleFactory__s_getInstance_0 l_l_angleFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_angleFactory jgetf_TOTAL_ANGLE GameConfigurationCentral__s_getInstance_0 jm_getGameControlFidelity_0 jidiv VectorToImageArrayRotationAnimationFactory__uset_angleIncrement drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageToRotationImageArrayUtil__s_getInstance_0 l_this jm_getImage_0 l_this jm_getAngleIncrement_0 l_l_angleFactory jgetf_TOTAL_ANGLE jm_generate_3__hUII VectorToImageArrayRotationAnimationFactory__uset_imageArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorToImageArrayRotationAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx 0 number= not [ t ] [ l_this VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy 0 number= not ] if [
        l_this VectorToImageArrayRotationAnimationFactory__uget_imageArray l_this jm_getAngleIncrement_0 jr_i16 AngleInfo__s_getInstance_1__hI AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE l_this VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx l_this VectorToImageArrayRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy l_this VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AdjustedImageArrayRotationAnimation__new_6 jret! 1 jx!
    ] [
        l_this VectorToImageArrayRotationAnimationFactory__uget_imageArray l_this VectorToImageArrayRotationAnimationFactory__uget_angleIncrement jr_i16 AngleInfo__s_getInstance_1__hI AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE l_this VectorToImageArrayRotationAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AdjustedImageArrayRotationAnimation__s_createAnimation_4__hAUIU jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorToImageArrayRotationAnimationFactory__m_getAngleIncrement_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this VectorToImageArrayRotationAnimationFactory__uget_angleIncrement jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorToImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;

