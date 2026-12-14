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
! jclass ImageArrayRotationAnimationCacheableInterfaceFactory extends Object implements CacheableInterfaceFactoryInterface
SYMBOL: ImageArrayRotationAnimationCacheableInterfaceFactory__sinit 0 ImageArrayRotationAnimationCacheableInterfaceFactory__sinit set-global
:: ImageArrayRotationAnimationCacheableInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageArrayRotationAnimationCacheableInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageArrayRotationAnimationCacheableInterfaceFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationCacheableInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArrayRotationAnimationCacheableInterfaceFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageArrayRotationAnimationCacheableInterfaceFactory__clinit drop
    jcid_ImageArrayRotationAnimationCacheableInterfaceFactory jsize_ImageArrayRotationAnimationCacheableInterfaceFactory jnew l_this!
    l_this ImageArrayRotationAnimationCacheableInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationCacheableInterfaceFactory__m_getInstance_1__pO__xAny ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_l_key AnimationBehavior__s_getInstance_0 ImageArrayRotationAnimationCacheable__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

