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
! jclass AnimationBehaviorFactory extends Object
SYMBOL: AnimationBehaviorFactory__sinit 0 AnimationBehaviorFactory__sinit set-global
SYMBOL: AnimationBehaviorFactory__sv_instance 0 AnimationBehaviorFactory__sv_instance set-global
:: AnimationBehaviorFactory__sget_instance ( -- jres )
    AnimationBehaviorFactory__clinit drop
    AnimationBehaviorFactory__sv_instance get-global ;
:: AnimationBehaviorFactory__sset_instance ( l_v -- jres )
    AnimationBehaviorFactory__clinit drop
    l_v AnimationBehaviorFactory__sv_instance set-global
    l_v ;
:: AnimationBehaviorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnimationBehaviorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnimationBehaviorFactory__sinit set-global
        Object__clinit drop
        AnimationBehaviorFactory__new_0 AnimationBehaviorFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationBehaviorFactory__initFields ( l_this -- jres )
    0 ;
:: AnimationBehaviorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnimationBehaviorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: AnimationBehaviorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnimationBehaviorFactory__clinit drop
    jcid_AnimationBehaviorFactory jsize_AnimationBehaviorFactory jnew l_this!
    l_this AnimationBehaviorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnimationBehaviorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AnimationBehaviorFactory__clinit drop
    AnimationBehaviorFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationBehaviorFactory__m_getOrCreateInstance_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    AnimationBehavior__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

