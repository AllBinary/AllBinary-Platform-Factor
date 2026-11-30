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
! jclass IndexedAnimationBehavior extends AnimationBehavior
! jfield IndexedAnimationBehavior frameDelayTime loopTotal elapsedTime loopIndex
SYMBOL: IndexedAnimationBehavior__sinit 0 IndexedAnimationBehavior__sinit set-global
:: IndexedAnimationBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    IndexedAnimationBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 IndexedAnimationBehavior__sinit set-global
        AnimationBehavior__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimationBehavior__initFields ( l_this -- jres )
    0 ;
:: IndexedAnimationBehavior__init_2 ( l_this l_p_loopTotal l_p_frameDelayTime -- jres )
    0 :> l_l_loopTotal!
    0 :> l_l_frameDelayTime!
    0 :> jret! 0 :> jx!
    l_p_loopTotal l_l_loopTotal!
    l_p_frameDelayTime l_l_frameDelayTime!
    l_this AnimationBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this IndexedAnimationBehavior__initFields drop
        l_this l_l_loopTotal IndexedAnimationBehavior__uset_loopTotal drop
        l_this l_l_frameDelayTime IndexedAnimationBehavior__uset_frameDelayTime drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimationBehavior__new_2 ( l_p_loopTotal l_p_frameDelayTime -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    IndexedAnimationBehavior__clinit drop
    jcid_IndexedAnimationBehavior jsize_IndexedAnimationBehavior jnew l_this!
    l_this l_p_loopTotal l_p_frameDelayTime IndexedAnimationBehavior__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: IndexedAnimationBehavior__m_reset_0 ( l_this -- jres )
    l_this 0 IndexedAnimationBehavior__uset_loopIndex drop
    0 ;

