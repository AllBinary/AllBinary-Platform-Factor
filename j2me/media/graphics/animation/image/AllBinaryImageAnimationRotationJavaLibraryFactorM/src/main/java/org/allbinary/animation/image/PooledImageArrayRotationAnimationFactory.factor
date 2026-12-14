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
! jclass PooledImageArrayRotationAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
! jfield PooledImageArrayRotationAnimationFactory allBinaryImageRotationAnimationInfo animationBehaviorFactory
SYMBOL: PooledImageArrayRotationAnimationFactory__sinit 0 PooledImageArrayRotationAnimationFactory__sinit set-global
:: PooledImageArrayRotationAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PooledImageArrayRotationAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PooledImageArrayRotationAnimationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PooledImageArrayRotationAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullUtil__s_getInstance_0 jgetf_NULL_OBJECT PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PooledImageArrayRotationAnimationFactory__s_createFactory_2__pOO ( l_p_image l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_animationBehaviorFactory!
    0 :> l_l_totalAngle!
    0 :> l_l_angleIncrement!
    0 :> jret! 0 :> jx!
    PooledImageArrayRotationAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE l_l_totalAngle!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_totalAngle GameConfigurationCentral__s_getInstance_0 jm_getGameControlFidelity_0 jidiv l_l_angleIncrement!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image l_l_image jm_getWidth_0 l_l_image jm_getHeight_0 0 l_l_image jm_getWidth_0 2 jishr - ji 0 l_l_image jm_getHeight_0 2 jishr - ji l_l_angleIncrement l_l_animationBehaviorFactory PooledImageArrayRotationAnimationFactory__new_7 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PooledImageArrayRotationAnimationFactory__s_createDXY_4__pOIIO ( l_p_image l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehaviorFactory!
    0 :> l_l_totalAngle!
    0 :> l_l_angleIncrement!
    0 :> jret! 0 :> jx!
    PooledImageArrayRotationAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE l_l_totalAngle!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_totalAngle GameConfigurationCentral__s_getInstance_0 jm_getGameControlFidelity_0 jidiv l_l_angleIncrement!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image l_l_image jm_getWidth_0 l_l_image jm_getHeight_0 l_l_dx l_l_dy l_l_angleIncrement l_l_animationBehaviorFactory PooledImageArrayRotationAnimationFactory__new_7 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PooledImageArrayRotationAnimationFactory__init_7 ( l_this l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_angleIncrement l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_angleIncrement!
    0 :> l_l_animationBehaviorFactory!
    0 :> l_l_totalAngle!
    0 :> l_l_imageArray!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_angleIncrement l_l_angleIncrement!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PooledImageArrayRotationAnimationFactory__initFields drop
        l_this l_l_animationBehaviorFactory PooledImageArrayRotationAnimationFactory__uset_animationBehaviorFactory drop
        AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE l_l_totalAngle!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ImageToRotationImageArrayUtil__s_getInstance_0 l_l_image l_l_angleIncrement l_l_totalAngle jm_generate_3__hOII__xImage_int_int l_l_imageArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_imageArray l_l_angleIncrement l_l_totalAngle l_l_dx l_l_dy ImageArrayRotationAnimationInfo__new_5 PooledImageArrayRotationAnimationFactory__uset_allBinaryImageRotationAnimationInfo drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PooledImageArrayRotationAnimationFactory__new_7 ( l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_angleIncrement l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PooledImageArrayRotationAnimationFactory__clinit drop
    jcid_PooledImageArrayRotationAnimationFactory jsize_PooledImageArrayRotationAnimationFactory jnew l_this!
    l_this l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_angleIncrement l_p_animationBehaviorFactory PooledImageArrayRotationAnimationFactory__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PooledImageArrayRotationAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this PooledImageArrayRotationAnimationFactory__uget_allBinaryImageRotationAnimationInfo l_this PooledImageArrayRotationAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AdjustedImageArrayRotationAnimation__s_createAdjustedImageArrayRotationAnimationInfo_2__hOU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PooledImageArrayRotationAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;

