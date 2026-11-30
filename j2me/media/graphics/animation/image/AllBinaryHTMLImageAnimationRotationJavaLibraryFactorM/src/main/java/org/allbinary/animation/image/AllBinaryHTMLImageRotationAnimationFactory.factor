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
! jclass AllBinaryHTMLImageRotationAnimationFactory extends BaseImageAnimationFactory
! jfield AllBinaryHTMLImageRotationAnimationFactory angleIncrement
SYMBOL: AllBinaryHTMLImageRotationAnimationFactory__sinit 0 AllBinaryHTMLImageRotationAnimationFactory__sinit set-global
:: AllBinaryHTMLImageRotationAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryHTMLImageRotationAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryHTMLImageRotationAnimationFactory__sinit set-global
        BaseImageAnimationFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryHTMLImageRotationAnimationFactory__initFields ( l_this -- jres )
    0 ;
:: AllBinaryHTMLImageRotationAnimationFactory__s_createFactoryADXY_7__pOIIIIIO ( l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_angleIncrement l_p_animationBehaviorFactory -- jres )
    0 :> l_l_image!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_angleIncrement!
    0 :> l_l_animationBehaviorFactory!
    0 :> l_l_htmlImageRotationAnimationFactory!
    0 :> jret! 0 :> jx!
    AllBinaryHTMLImageRotationAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_angleIncrement l_l_angleIncrement!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_l_image l_l_width l_l_height l_l_angleIncrement l_l_animationBehaviorFactory AllBinaryHTMLImageRotationAnimationFactory__new_5 l_l_htmlImageRotationAnimationFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_htmlImageRotationAnimationFactory l_l_dx l_l_dy jm_init_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_htmlImageRotationAnimationFactory jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryHTMLImageRotationAnimationFactory__init_5 ( l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory -- jres )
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
        l_this AllBinaryHTMLImageRotationAnimationFactory__initFields drop
        l_this l_l_angleIncrement AllBinaryHTMLImageRotationAnimationFactory__uset_angleIncrement drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryHTMLImageRotationAnimationFactory__new_5 ( l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryHTMLImageRotationAnimationFactory__clinit drop
    jcid_AllBinaryHTMLImageRotationAnimationFactory jsize_AllBinaryHTMLImageRotationAnimationFactory jnew l_this!
    l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory AllBinaryHTMLImageRotationAnimationFactory__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryHTMLImageRotationAnimationFactory__m_init_2__pII ( l_this l_p_dx l_p_dy -- jres )
    0 :> l_l_dx!
    0 :> l_l_dy!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_this AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_l_dx jsetf_dx drop
    l_this AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_l_dy jsetf_dy drop
    l_this AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_l_dx jsetf_originalDx drop
    l_this AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor l_l_dy jsetf_originalDy drop
    0 ;
:: AllBinaryHTMLImageRotationAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> l_l_scaledImage!
    0 :> l_l_copyOfScaledImage!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil l_this jm_getImage_0 l_this AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_width l_this AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_height l_this AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties jgetf_scaleWidth l_this AllBinaryHTMLImageRotationAnimationFactory__uget_scaleProperties jgetf_scaleHeight jm_createImage_5__hUIIII l_l_scaledImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        ImageCopyUtil__s_getInstance_0 l_l_scaledImage jm_createImage_1__hO l_l_copyOfScaledImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx 0 number= not [ t ] [ l_this AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy 0 number= not ] if [
            l_this AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil l_this jm_processAdjust_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_scaledImage l_l_copyOfScaledImage l_this jm_getAngleIncrement_0 AngleInfo__s_getInstance_1__hI AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE l_this AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx l_this AllBinaryHTMLImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy l_this AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AllBinaryAdjustedHTMLImageRotationAnimation__new_7 jret! 1 jx!
            ] when
        ] [
            l_l_scaledImage l_l_copyOfScaledImage l_this AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement AngleInfo__s_getInstance_1__hI AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE l_this AllBinaryHTMLImageRotationAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AllBinaryHTMLImageRotationAnimation__new_5 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryHTMLImageRotationAnimationFactory__m_getAngleIncrement_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryHTMLImageRotationAnimationFactory__uget_angleIncrement jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

