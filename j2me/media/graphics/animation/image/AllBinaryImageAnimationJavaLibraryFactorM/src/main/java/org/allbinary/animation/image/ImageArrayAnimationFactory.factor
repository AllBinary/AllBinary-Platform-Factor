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
! jclass ImageArrayAnimationFactory extends Object implements AnimationInterfaceFactoryInterface
! jfield ImageArrayAnimationFactory dx dy imageArray animationBehaviorFactory
SYMBOL: ImageArrayAnimationFactory__sinit 0 ImageArrayAnimationFactory__sinit set-global
:: ImageArrayAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageArrayAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageArrayAnimationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimationFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 ImageArrayAnimationFactory__uset_dx drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 ImageArrayAnimationFactory__uset_dy drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimationFactory__init_4 ( l_this l_p_imageArray l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_l_imageArray!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    l_p_imageArray l_l_imageArray!
    l_p_dx l_l_dx!
    l_p_dy l_l_dy!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArrayAnimationFactory__initFields drop
        l_this l_l_imageArray ImageArrayAnimationFactory__uset_imageArray drop
        l_this l_l_animationBehaviorFactory ImageArrayAnimationFactory__uset_animationBehaviorFactory drop
        l_this l_l_dx ImageArrayAnimationFactory__uset_dx drop
        l_this l_l_dy ImageArrayAnimationFactory__uset_dy drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimationFactory__new_4 ( l_p_imageArray l_p_dx l_p_dy l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageArrayAnimationFactory__clinit drop
    jcid_ImageArrayAnimationFactory jsize_ImageArrayAnimationFactory jnew l_this!
    l_this l_p_imageArray l_p_dx l_p_dy l_p_animationBehaviorFactory ImageArrayAnimationFactory__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimationFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this ImageArrayAnimationFactory__uget_dx 0 number= not [ t ] [ l_this ImageArrayAnimationFactory__uget_dy 0 number= not ] if [
        l_this ImageArrayAnimationFactory__uget_imageArray l_this ImageArrayAnimationFactory__uget_dx l_this ImageArrayAnimationFactory__uget_dy l_this ImageArrayAnimationFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AdjustedImageArrayAnimation__new_4 jret! 1 jx!
    ] [
        l_this ImageArrayAnimationFactory__uget_imageArray AnimationBehavior__s_getInstance_0 ImageArrayAnimation__new_2 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayAnimationFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;

