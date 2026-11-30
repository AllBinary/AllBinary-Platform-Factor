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
! jclass AllBinaryJ2SEImageRotationAnimationFactory extends BaseImageAnimationFactory
! jfield AllBinaryJ2SEImageRotationAnimationFactory angleIncrementP resizeCanvasForRotation
SYMBOL: AllBinaryJ2SEImageRotationAnimationFactory__sinit 0 AllBinaryJ2SEImageRotationAnimationFactory__sinit set-global
:: AllBinaryJ2SEImageRotationAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryJ2SEImageRotationAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryJ2SEImageRotationAnimationFactory__sinit set-global
        BaseImageAnimationFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2SEImageRotationAnimationFactory__initFields ( l_this -- jres )
    0 ;
:: AllBinaryJ2SEImageRotationAnimationFactory__s_createDXY_8__pOIIIIIOZ ( l_p_image l_p_width l_p_height l_p_dx l_p_dy l_p_angleIncrement l_p_animationBehaviorFactory l_p_resizeCanvasForRotation -- jres )
    0 :> l_l_image!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_angleIncrement!
    0 :> l_l_animationBehaviorFactory!
    0 :> l_l_resizeCanvasForRotation!
    0 :> l_l_imageRotationAnimationFactory!
    0 :> jret! 0 :> jx!
    AllBinaryJ2SEImageRotationAnimationFactory__clinit drop
    l_p_image l_l_image!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_angleIncrement l_l_angleIncrement!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_p_resizeCanvasForRotation l_l_resizeCanvasForRotation!
    l_l_image l_l_width l_l_height l_l_angleIncrement l_l_animationBehaviorFactory l_l_resizeCanvasForRotation AllBinaryJ2SEImageRotationAnimationFactory__new_6 l_l_imageRotationAnimationFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_imageRotationAnimationFactory jgetf_animationFactoryInitializationVisitor l_l_dx jsetf_dx drop
        l_l_imageRotationAnimationFactory jgetf_animationFactoryInitializationVisitor l_l_dy jsetf_dy drop
        l_l_imageRotationAnimationFactory jgetf_animationFactoryInitializationVisitor l_l_dx jsetf_originalDx drop
        l_l_imageRotationAnimationFactory jgetf_animationFactoryInitializationVisitor l_l_dy jsetf_originalDy drop
        l_l_imageRotationAnimationFactory jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2SEImageRotationAnimationFactory__init_6 ( l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory l_p_resizeCanvasForRotation -- jres )
    0 :> l_l_image!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_angleIncrement!
    0 :> l_l_animationBehaviorFactory!
    0 :> l_l_resizeCanvasForRotation!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_angleIncrement l_l_angleIncrement!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_p_resizeCanvasForRotation l_l_resizeCanvasForRotation!
    l_this l_l_image PrimitiveIntUtil__s_getArrayInstance_0 l_l_width l_l_height 0 0 l_l_animationBehaviorFactory BaseImageAnimationFactory__init_7 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryJ2SEImageRotationAnimationFactory__initFields drop
        l_this l_l_angleIncrement AllBinaryJ2SEImageRotationAnimationFactory__uset_angleIncrementP drop
        l_this l_l_resizeCanvasForRotation AllBinaryJ2SEImageRotationAnimationFactory__uset_resizeCanvasForRotation drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2SEImageRotationAnimationFactory__new_6 ( l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory l_p_resizeCanvasForRotation -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryJ2SEImageRotationAnimationFactory__clinit drop
    jcid_AllBinaryJ2SEImageRotationAnimationFactory jsize_AllBinaryJ2SEImageRotationAnimationFactory jnew l_this!
    l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory l_p_resizeCanvasForRotation AllBinaryJ2SEImageRotationAnimationFactory__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2SEImageRotationAnimationFactory__m_getCanvasImage_0 ( l_this -- jres )
    0 :> l_l_features!
    0 :> jret! 0 :> jx!
    Features__s_getInstance_0 l_l_features!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryJ2SEImageRotationAnimationFactory__uget_resizeCanvasForRotation 0 number= not [ l_l_features OpenGLFeatureFactory__s_getInstance_0 jgetf_OPENGL jm_isDefault_1__hU 0 number= not not ] [ f ] if [
            ImageCopyUtil__s_getInstance_0 l_this jm_getImage_0 1.44 0 jm_createImageScale_3__hUDZ jret! 1 jx!
        ] [
            l_this jm_getImage_0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2SEImageRotationAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> l_l_imageCopyUtil!
    0 :> l_l_canvasImage!
    0 :> l_l_scaledImage!
    0 :> l_l_openGLUtil!
    0 :> l_l_copyOfScaledImage!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    ImageCopyUtil__s_getInstance_0 l_l_imageCopyUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getCanvasImage_0 l_l_canvasImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil l_l_canvasImage l_this AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_width l_this AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_height l_this AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties jgetf_scaleWidth l_this AllBinaryJ2SEImageRotationAnimationFactory__uget_scaleProperties jgetf_scaleHeight jm_createImage_5__hOIIII l_l_scaledImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        OpenGLUtil__s_getInstance_0 l_l_openGLUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_openGLUtil l_l_scaledImage jm_addImage_1__hO l_l_scaledImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageCopyUtil l_l_scaledImage jm_createImageForRotation_1__hO l_l_copyOfScaledImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx 0 number= not [ t ] [ l_this AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy 0 number= not ] if [
            l_this AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryImageScaleUtil l_this jm_processAdjust_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_scaledImage l_l_copyOfScaledImage l_this AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP AngleInfo__s_getInstance_1__hI AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE l_this AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dx l_this AllBinaryJ2SEImageRotationAnimationFactory__uget_animationFactoryInitializationVisitor jgetf_dy l_this AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AllBinaryAdjustedJ2SEImageRotationAnimation__new_7 jret! 1 jx!
            ] when
        ] [
            l_l_scaledImage l_l_copyOfScaledImage l_this AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP AngleInfo__s_getInstance_1__hI AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE l_this AllBinaryJ2SEImageRotationAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AllBinaryJ2SEImageRotationAnimation__new_5 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryJ2SEImageRotationAnimationFactory__m_getAngleIncrement_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryJ2SEImageRotationAnimationFactory__uget_angleIncrementP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

