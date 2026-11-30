! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass AllBinaryPlatformImageRotationAnimationFactory extends AllBinaryAndroidImageRotationAnimationFactory
SYMBOL: AllBinaryPlatformImageRotationAnimationFactory__sinit 0 AllBinaryPlatformImageRotationAnimationFactory__sinit set-global
:: AllBinaryPlatformImageRotationAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryPlatformImageRotationAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryPlatformImageRotationAnimationFactory__sinit set-global
        AllBinaryAndroidImageRotationAnimationFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryPlatformImageRotationAnimationFactory__initFields ( l_this -- jres )
    0 ;
:: AllBinaryPlatformImageRotationAnimationFactory__init_6 ( l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory l_p_resizeCanvasForRotation -- jres )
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
    l_this l_l_image l_l_width l_l_height l_l_angleIncrement l_l_animationBehaviorFactory l_l_resizeCanvasForRotation AllBinaryAndroidImageRotationAnimationFactory__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryPlatformImageRotationAnimationFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryPlatformImageRotationAnimationFactory__new_6 ( l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory l_p_resizeCanvasForRotation -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryPlatformImageRotationAnimationFactory__clinit drop
    jcid_AllBinaryPlatformImageRotationAnimationFactory jsize_AllBinaryPlatformImageRotationAnimationFactory jnew l_this!
    l_this l_p_image l_p_width l_p_height l_p_angleIncrement l_p_animationBehaviorFactory l_p_resizeCanvasForRotation AllBinaryPlatformImageRotationAnimationFactory__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

