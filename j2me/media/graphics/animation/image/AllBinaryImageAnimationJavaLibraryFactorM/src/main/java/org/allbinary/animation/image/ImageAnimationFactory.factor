! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass ImageAnimationFactory extends BaseImageAnimationFactory
SYMBOL: ImageAnimationFactory__sinit 0 ImageAnimationFactory__sinit set-global
:: ImageAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageAnimationFactory__sinit set-global
        BaseImageAnimationFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnimationFactory__initFields ( l_this -- jres )
    0 ;
:: ImageAnimationFactory__s_createFactory_1__pO ( l_p_image -- jres )
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    ImageAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_l_image l_l_image jm_getWidth_0 l_l_image jm_getHeight_0 0 0 AnimationBehaviorFactory__s_getInstance_0 ImageAnimationFactory__new_6 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnimationFactory__init_6 ( l_this l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_this l_l_image PrimitiveIntUtil__s_getArrayInstance_0 l_l_width l_l_height l_l_dx l_l_dy l_l_animationBehaviorFactory BaseImageAnimationFactory__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageAnimationFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnimationFactory__new_6 ( l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageAnimationFactory__clinit drop
    jcid_ImageAnimationFactory jsize_ImageAnimationFactory jnew l_this!
    l_this l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_animationBehaviorFactory ImageAnimationFactory__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> l_l_scaledImage!
    0 :> l_l_openGLUtil!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this ImageAnimationFactory__uget_animationFactoryImageScaleUtil l_this jm_getImage_0 l_this ImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_width l_this ImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_height l_this ImageAnimationFactory__uget_scaleProperties jgetf_scaleWidth l_this ImageAnimationFactory__uget_scaleProperties jgetf_scaleHeight jm_createImage_5__hUIIII l_l_scaledImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        OpenGLUtil__s_getInstance_0 l_l_openGLUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_openGLUtil l_l_scaledImage jm_addImage_1__hO__xImage l_l_scaledImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx 0 number= not [ t ] [ l_this ImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy 0 number= not ] if [
            l_this ImageAnimationFactory__uget_animationFactoryImageScaleUtil l_this jm_processAdjust_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_scaledImage l_this ImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx l_this ImageAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy l_this ImageAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AdjustedImageAnimation__new_4 jret! 1 jx!
            ] when
        ] [
            l_l_scaledImage l_this ImageAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 ImageAnimation__new_2 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

