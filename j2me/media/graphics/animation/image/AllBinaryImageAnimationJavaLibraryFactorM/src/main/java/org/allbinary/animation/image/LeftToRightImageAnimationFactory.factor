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
! jclass LeftToRightImageAnimationFactory extends BaseImageAnimationFactory
SYMBOL: LeftToRightImageAnimationFactory__sinit 0 LeftToRightImageAnimationFactory__sinit set-global
:: LeftToRightImageAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LeftToRightImageAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LeftToRightImageAnimationFactory__sinit set-global
        BaseImageAnimationFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LeftToRightImageAnimationFactory__initFields ( l_this -- jres )
    0 ;
:: LeftToRightImageAnimationFactory__init_5 ( l_this l_p_image l_p_sequenceArray l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_sequenceArray!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_sequenceArray l_l_sequenceArray!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_this l_l_image l_l_sequenceArray l_l_image jm_getWidth_0 l_l_image jm_getHeight_0 l_l_dx l_l_dy l_l_animationBehaviorFactory BaseImageAnimationFactory__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LeftToRightImageAnimationFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LeftToRightImageAnimationFactory__new_5 ( l_p_image l_p_sequenceArray l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LeftToRightImageAnimationFactory__clinit drop
    jcid_LeftToRightImageAnimationFactory jsize_LeftToRightImageAnimationFactory jnew l_this!
    l_this l_p_image l_p_sequenceArray l_p_dx l_p_dy l_p_animationBehaviorFactory LeftToRightImageAnimationFactory__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LeftToRightImageAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> l_l_scaledImage!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil l_this jm_getImage_0 l_this LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_width l_this LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_height l_this LeftToRightImageAnimationFactory__uget_scaleProperties jgetf_scaleWidth l_this LeftToRightImageAnimationFactory__uget_scaleProperties jgetf_scaleHeight jm_createImage_5__hUIIII l_l_scaledImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx 0 number= not [ t ] [ l_this LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy 0 number= not ] if [
            l_this LeftToRightImageAnimationFactory__uget_animationFactoryImageScaleUtil l_this jm_processAdjust_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_scaledImage l_this jm_getSequenceArray_0 l_this LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx l_this LeftToRightImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy l_this LeftToRightImageAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AdjustedLeftToRightImageAnimation__new_5 jret! 1 jx!
            ] when
        ] [
            l_l_scaledImage l_this jm_getSequenceArray_0 l_this LeftToRightImageAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 LeftToRightImageAnimation__new_3 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

