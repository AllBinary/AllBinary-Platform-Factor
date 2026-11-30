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
! jclass ImageRotationAnimationFactory extends BaseImageAnimationFactory
! jfield ImageRotationAnimationFactory angleIncrement
SYMBOL: ImageRotationAnimationFactory__sinit 0 ImageRotationAnimationFactory__sinit set-global
:: ImageRotationAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageRotationAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageRotationAnimationFactory__sinit set-global
        BaseImageAnimationFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageRotationAnimationFactory__initFields ( l_this -- jres )
    0 ;
:: ImageRotationAnimationFactory__init_7 ( l_this l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_angleIncrement l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_angleIncrement!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_angleIncrement l_l_angleIncrement!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_this l_l_image PrimitiveIntUtil__s_getArrayInstance_0 l_l_width l_l_height 0 0 l_l_animationBehaviorFactory BaseImageAnimationFactory__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageRotationAnimationFactory__initFields drop
        l_this l_l_angleIncrement ImageRotationAnimationFactory__uset_angleIncrement drop
        l_this ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_l_dx jsetf_dx drop
        l_this ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_l_dy jsetf_dy drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageRotationAnimationFactory__new_7 ( l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_angleIncrement l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageRotationAnimationFactory__clinit drop
    jcid_ImageRotationAnimationFactory jsize_ImageRotationAnimationFactory jnew l_this!
    l_this l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_angleIncrement l_p_animationBehaviorFactory ImageRotationAnimationFactory__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageRotationAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx 0 number= not [ t ] [ l_this ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy 0 number= not ] if [
        l_this ImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil l_this jm_processAdjust_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this jm_getImage_0 l_this ImageRotationAnimationFactory__uget_angleIncrement AngleInfo__s_getInstance_1__hI AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE l_this ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx l_this ImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy l_this ImageRotationAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AdjustedImageBaseRotationAnimation__new_6 jret! 1 jx!
        ] when
    ] [
        l_this jm_getImage_0 l_this ImageRotationAnimationFactory__uget_angleIncrement AngleInfo__s_getInstance_1__hI AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE l_this ImageRotationAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 ImageBaseRotationAnimation__new_4 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageRotationAnimationFactory__m_getAngleIncrementP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageRotationAnimationFactory__uget_angleIncrement jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

