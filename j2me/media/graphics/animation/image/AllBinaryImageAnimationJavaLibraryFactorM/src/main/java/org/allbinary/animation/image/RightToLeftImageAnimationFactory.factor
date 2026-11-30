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
! jclass RightToLeftImageAnimationFactory extends BaseImageAnimationFactory
SYMBOL: RightToLeftImageAnimationFactory__sinit 0 RightToLeftImageAnimationFactory__sinit set-global
:: RightToLeftImageAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RightToLeftImageAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RightToLeftImageAnimationFactory__sinit set-global
        BaseImageAnimationFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RightToLeftImageAnimationFactory__initFields ( l_this -- jres )
    0 ;
:: RightToLeftImageAnimationFactory__init_4 ( l_this l_p_image l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_this l_l_image PrimitiveIntUtil__s_getArrayInstance_0 l_l_image jm_getWidth_0 l_l_image jm_getHeight_0 l_l_dx l_l_dy l_l_animationBehaviorFactory BaseImageAnimationFactory__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RightToLeftImageAnimationFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RightToLeftImageAnimationFactory__new_4 ( l_p_image l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RightToLeftImageAnimationFactory__clinit drop
    jcid_RightToLeftImageAnimationFactory jsize_RightToLeftImageAnimationFactory jnew l_this!
    l_this l_p_image l_p_dx l_p_dy l_p_animationBehaviorFactory RightToLeftImageAnimationFactory__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RightToLeftImageAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> l_l_scaledImage!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil l_this jm_getImage_0 l_this RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_width l_this RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_height l_this RightToLeftImageAnimationFactory__uget_scaleProperties jgetf_scaleWidth l_this RightToLeftImageAnimationFactory__uget_scaleProperties jgetf_scaleHeight jm_createImage_5__hUIIII l_l_scaledImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx 0 number= not [ t ] [ l_this RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy 0 number= not ] if [
            l_this RightToLeftImageAnimationFactory__uget_animationFactoryImageScaleUtil l_this jm_processAdjust_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_scaledImage l_this RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx l_this RightToLeftImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy l_this RightToLeftImageAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AdjustedRightToLeftImageAnimation__new_4 jret! 1 jx!
            ] when
        ] [
            l_l_scaledImage l_this RightToLeftImageAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 RightToLeftImageAnimation__new_2 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

