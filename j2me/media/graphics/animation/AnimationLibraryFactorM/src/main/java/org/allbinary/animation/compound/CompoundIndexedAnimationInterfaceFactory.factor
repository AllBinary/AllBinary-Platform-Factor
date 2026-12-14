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
! jclass CompoundIndexedAnimationInterfaceFactory extends CompoundAnimationInterfaceFactory
SYMBOL: CompoundIndexedAnimationInterfaceFactory__sinit 0 CompoundIndexedAnimationInterfaceFactory__sinit set-global
:: CompoundIndexedAnimationInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CompoundIndexedAnimationInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CompoundIndexedAnimationInterfaceFactory__sinit set-global
        CompoundAnimationInterfaceFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimationInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: CompoundIndexedAnimationInterfaceFactory__init_2 ( l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory -- jres )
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
        l_this CompoundIndexedAnimationInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimationInterfaceFactory__new_2 ( l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CompoundIndexedAnimationInterfaceFactory__clinit drop
    jcid_CompoundIndexedAnimationInterfaceFactory jsize_CompoundIndexedAnimationInterfaceFactory jnew l_this!
    l_this l_p_basicAnimationInterfaceFactoryInterfaceArray l_p_animationBehaviorFactory CompoundIndexedAnimationInterfaceFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimationInterfaceFactory__m_createArray_1__pI ( l_this l_p_size -- jres )
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_p_size l_l_size!
    l_l_size jr_newArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CompoundIndexedAnimationInterfaceFactory__m_createAnimation_1__pA__xAnimationA ( l_this l_p_animationArray -- jres )
    0 :> l_l_animationArray!
    0 :> jret! 0 :> jx!
    l_p_animationArray l_l_animationArray!
    l_l_animationArray l_this CompoundIndexedAnimationInterfaceFactory__uget_animationBehaviorFactory jm_getOrCreateInstance_0 CompoundIndexedAnimation__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

