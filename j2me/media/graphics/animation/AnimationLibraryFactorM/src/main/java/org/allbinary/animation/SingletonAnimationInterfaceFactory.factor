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
! jpackage org.allbinary.animation
! jclass SingletonAnimationInterfaceFactory extends Object implements AnimationInterfaceFactoryInterface ProceduralAnimationInterfaceFactoryInterface
! jfield SingletonAnimationInterfaceFactory animationInterface
SYMBOL: SingletonAnimationInterfaceFactory__sinit 0 SingletonAnimationInterfaceFactory__sinit set-global
:: SingletonAnimationInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SingletonAnimationInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SingletonAnimationInterfaceFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SingletonAnimationInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: SingletonAnimationInterfaceFactory__init_1 ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SingletonAnimationInterfaceFactory__initFields drop
        l_this l_l_animationInterface SingletonAnimationInterfaceFactory__uset_animationInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SingletonAnimationInterfaceFactory__new_1 ( l_p_animationInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SingletonAnimationInterfaceFactory__clinit drop
    jcid_SingletonAnimationInterfaceFactory jsize_SingletonAnimationInterfaceFactory jnew l_this!
    l_this l_p_animationInterface SingletonAnimationInterfaceFactory__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SingletonAnimationInterfaceFactory__m_getInstance_1__pI ( l_this l_p_instanceId -- jres )
    0 :> l_l_instanceId!
    0 :> jret! 0 :> jx!
    l_p_instanceId l_l_instanceId!
    l_this SingletonAnimationInterfaceFactory__uget_animationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SingletonAnimationInterfaceFactory__m_getInstanceAnimation_1__pO__xAnimation ( l_this l_p_animationInterface -- jres )
    0 :> l_l_animationInterface!
    0 :> jret! 0 :> jx!
    l_p_animationInterface l_l_animationInterface!
    l_this SingletonAnimationInterfaceFactory__uget_animationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SingletonAnimationInterfaceFactory__m_setInitialScale_1__pO__xScaleProperties ( l_this l_p_scaleProperties -- jres )
    0 :> l_l_scaleProperties!
    l_p_scaleProperties l_l_scaleProperties!
    0 ;

