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
! jclass SimultaneousCompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
SYMBOL: SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit 0 SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit set-global
:: SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimultaneousCompoundIndexedAnimationInterfaceFactory__sinit set-global
        CompoundAnimationInterfaceFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2 ( l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory -- jres )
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
        l_this SimultaneousCompoundIndexedAnimationInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundIndexedAnimationInterfaceFactory__new_2 ( l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimultaneousCompoundIndexedAnimationInterfaceFactory__clinit drop
    jcid_SimultaneousCompoundIndexedAnimationInterfaceFactory jsize_SimultaneousCompoundIndexedAnimationInterfaceFactory jnew l_this!
    l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory SimultaneousCompoundIndexedAnimationInterfaceFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI ( l_this l_p_size -- jres )
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_l_size jr_newArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA ( l_this l_p_animationArray -- jres )
    0 :> l_l_animationArray!
    0 :> jret! 0 :> jx!
    l_p_animationArray l_l_animationArray!
    l_l_animationArray l_this SimultaneousCompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 SimultaneousCompoundIndexedAnimation__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

