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
! jclass ImageArrayRotationAnimationCacheable extends AdjustedImageArrayRotationAnimation implements CacheableInterface
SYMBOL: ImageArrayRotationAnimationCacheable__sinit 0 ImageArrayRotationAnimationCacheable__sinit set-global
:: ImageArrayRotationAnimationCacheable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageArrayRotationAnimationCacheable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageArrayRotationAnimationCacheable__sinit set-global
        AdjustedImageArrayRotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationCacheable__initFields ( l_this -- jres )
    0 ;
:: ImageArrayRotationAnimationCacheable__init_2 ( l_this l_p_anyType l_p_animationBehavior -- jres )
    0 :> l_l_anyType!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_anyType jm_getImageArray_0 l_l_anyType jm_getAngleInfoP_0 l_l_anyType jm_getTotalAngle_0 l_l_anyType jm_getDx_0 l_l_anyType jm_getDy_0 l_l_animationBehavior AdjustedImageArrayRotationAnimation__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArrayRotationAnimationCacheable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationCacheable__new_2 ( l_p_anyType l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageArrayRotationAnimationCacheable__clinit drop
    jcid_ImageArrayRotationAnimationCacheable jsize_ImageArrayRotationAnimationCacheable jnew l_this!
    l_this l_p_anyType l_p_animationBehavior ImageArrayRotationAnimationCacheable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationCacheable__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    NullUtil__s_getInstance_0 jgetf_NULL_OBJECT jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationCacheable__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

