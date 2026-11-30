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
! jclass AllBinaryFlickerAndroidImageRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
! jfield AllBinaryFlickerAndroidImageRotationAnimationFactory image angleIncrement animationBehaviorFactory
SYMBOL: AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit 0 AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit set-global
:: AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryFlickerAndroidImageRotationAnimationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullImage__sget_NULL_IMAGE AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 ( l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory -- jres )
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
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryFlickerAndroidImageRotationAnimationFactory__initFields drop
        l_this l_l_image jm_setImage_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_angleIncrement AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_angleIncrement drop
        l_this l_l_animationBehaviorFactory AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_animationBehaviorFactory drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryFlickerAndroidImageRotationAnimationFactory__new_5 ( l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryFlickerAndroidImageRotationAnimationFactory__clinit drop
    jcid_AllBinaryFlickerAndroidImageRotationAnimationFactory jsize_AllBinaryFlickerAndroidImageRotationAnimationFactory jnew l_this!
    l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory AllBinaryFlickerAndroidImageRotationAnimationFactory__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    ImageCopyUtil__s_getInstance_0 l_this jm_getImage_0 jm_createImage_1__hO l_l_image!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getImage_0 l_l_image l_this AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement AngleInfo__s_getInstance_1__hI AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE l_this AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AllBinaryFlickerAndroidImageRotationAnimation__new_5 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getAngleIncrement_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_angleIncrement jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setImage_1__pO ( l_this l_p_image -- jres )
    0 :> l_l_image!
    l_p_image l_l_image!
    l_this l_l_image AllBinaryFlickerAndroidImageRotationAnimationFactory__uset_image drop
    0 ;
:: AllBinaryFlickerAndroidImageRotationAnimationFactory__m_getImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryFlickerAndroidImageRotationAnimationFactory__uget_image jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryFlickerAndroidImageRotationAnimationFactory__m_setInitialScale_1__pO ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;

