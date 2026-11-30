! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass IndexedAnimationBehaviorFactory extends AnimationBehaviorFactory
! jfield IndexedAnimationBehaviorFactory frameDelayTime loopTotal
SYMBOL: IndexedAnimationBehaviorFactory__sinit 0 IndexedAnimationBehaviorFactory__sinit set-global
:: IndexedAnimationBehaviorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    IndexedAnimationBehaviorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 IndexedAnimationBehaviorFactory__sinit set-global
        AnimationBehaviorFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimationBehaviorFactory__initFields ( l_this -- jres )
    0 ;
:: IndexedAnimationBehaviorFactory__init_2 ( l_this l_p_loopTotal l_p_frameDelayTime -- jres )
    0 :> l_l_loopTotal!
    0 :> l_l_frameDelayTime!
    0 :> jret! 0 :> jx!
    l_p_loopTotal l_l_loopTotal!
    l_p_frameDelayTime l_l_frameDelayTime!
    l_this AnimationBehaviorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this IndexedAnimationBehaviorFactory__initFields drop
        l_this l_l_loopTotal IndexedAnimationBehaviorFactory__uset_loopTotal drop
        l_this l_l_frameDelayTime IndexedAnimationBehaviorFactory__uset_frameDelayTime drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimationBehaviorFactory__new_2 ( l_p_loopTotal l_p_frameDelayTime -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    IndexedAnimationBehaviorFactory__clinit drop
    jcid_IndexedAnimationBehaviorFactory jsize_IndexedAnimationBehaviorFactory jnew l_this!
    l_this l_p_loopTotal l_p_frameDelayTime IndexedAnimationBehaviorFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimationBehaviorFactory__m_getOrCreateInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this IndexedAnimationBehaviorFactory__uget_loopTotal l_this IndexedAnimationBehaviorFactory__uget_frameDelayTime IndexedAnimationBehavior__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

