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
! jpackage org.allbinary.animation.compound
! jclass AutoCompoundRotationAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
SYMBOL: AutoCompoundRotationAnimationInterfaceFactory__sinit 0 AutoCompoundRotationAnimationInterfaceFactory__sinit set-global
:: AutoCompoundRotationAnimationInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AutoCompoundRotationAnimationInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AutoCompoundRotationAnimationInterfaceFactory__sinit set-global
        CompoundAnimationInterfaceFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimationInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: AutoCompoundRotationAnimationInterfaceFactory__init_2 ( l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory -- jres )
    0 :> l_l_basicAnimationInterfaceFactoryInterfaceArray!
    0 :> l_l_animationBehaviorFactory!
    0 :> jret! 0 :> jx!
    l_p_basicAnimationInterfaceFactoryInterfaceArray l_l_basicAnimationInterfaceFactoryInterfaceArray!
    l_p_animationBehaviorFactory l_l_animationBehaviorFactory!
    l_this l_l_basicAnimationInterfaceFactoryInterfaceArray l_l_animationBehaviorFactory CompoundAnimationInterfaceFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AutoCompoundRotationAnimationInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimationInterfaceFactory__new_2 ( l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AutoCompoundRotationAnimationInterfaceFactory__clinit drop
    jcid_AutoCompoundRotationAnimationInterfaceFactory jsize_AutoCompoundRotationAnimationInterfaceFactory jnew l_this!
    l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory AutoCompoundRotationAnimationInterfaceFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimationInterfaceFactory__m_createArray_1__pI ( l_this l_p_size -- jres )
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_l_size jr_newArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA ( l_this l_p_animationInterfaceArray -- jres )
    0 :> l_l_animationInterfaceArray!
    0 :> jret! 0 :> jx!
    l_p_animationInterfaceArray l_l_animationInterfaceArray!
    l_l_animationInterfaceArray l_this AutoCompoundRotationAnimationInterfaceFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 AutoCompoundRotationAnimation__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

