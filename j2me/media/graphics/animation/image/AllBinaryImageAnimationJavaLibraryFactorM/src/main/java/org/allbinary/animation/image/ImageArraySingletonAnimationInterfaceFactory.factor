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
! jclass ImageArraySingletonAnimationInterfaceFactory extends SingletonAnimationInterfaceFactory
SYMBOL: ImageArraySingletonAnimationInterfaceFactory__sinit 0 ImageArraySingletonAnimationInterfaceFactory__sinit set-global
:: ImageArraySingletonAnimationInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageArraySingletonAnimationInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageArraySingletonAnimationInterfaceFactory__sinit set-global
        SingletonAnimationInterfaceFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArraySingletonAnimationInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: ImageArraySingletonAnimationInterfaceFactory__init_1 ( l_this l_p_imageArray -- jres )
    0 :> l_l_imageArray!
    0 :> jret! 0 :> jx!
    l_p_imageArray l_l_imageArray!
    l_this l_l_imageArray AnimationBehavior__s_getInstance_0 ImageArrayAnimation__new_2 SingletonAnimationInterfaceFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArraySingletonAnimationInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArraySingletonAnimationInterfaceFactory__new_1 ( l_p_imageArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageArraySingletonAnimationInterfaceFactory__clinit drop
    jcid_ImageArraySingletonAnimationInterfaceFactory jsize_ImageArraySingletonAnimationInterfaceFactory jnew l_this!
    l_this l_p_imageArray ImageArraySingletonAnimationInterfaceFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

