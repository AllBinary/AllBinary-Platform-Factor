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
! jclass ImageAnimationSingletonInterfaceFactory extends SingletonAnimationInterfaceFactory
SYMBOL: ImageAnimationSingletonInterfaceFactory__sinit 0 ImageAnimationSingletonInterfaceFactory__sinit set-global
:: ImageAnimationSingletonInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageAnimationSingletonInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageAnimationSingletonInterfaceFactory__sinit set-global
        SingletonAnimationInterfaceFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnimationSingletonInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: ImageAnimationSingletonInterfaceFactory__init_3 ( l_this l_p_animationInterface l_p_width l_p_height -- jres )
    0 :> l_l_animationInterface!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_this AnimationFrameToImageUtil__s_getInstance_0 l_l_width l_l_height l_l_animationInterface jm_getInstanceWH_3__hIIO__xint_int_Animation AnimationBehavior__s_getInstance_0 ImageAnimation__new_2 SingletonAnimationInterfaceFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageAnimationSingletonInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnimationSingletonInterfaceFactory__new_3 ( l_p_animationInterface l_p_width l_p_height -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageAnimationSingletonInterfaceFactory__clinit drop
    jcid_ImageAnimationSingletonInterfaceFactory jsize_ImageAnimationSingletonInterfaceFactory jnew l_this!
    l_this l_p_animationInterface l_p_width l_p_height ImageAnimationSingletonInterfaceFactory__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

