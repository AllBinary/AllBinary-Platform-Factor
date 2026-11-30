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
! jpackage org.allbinary.animation.transition.shake
! jclass ShakeAnimationListenerFactory extends Object
SYMBOL: ShakeAnimationListenerFactory__sinit 0 ShakeAnimationListenerFactory__sinit set-global
:: ShakeAnimationListenerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShakeAnimationListenerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShakeAnimationListenerFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ShakeAnimationListenerFactory__initFields ( l_this -- jres )
    0 ;
:: ShakeAnimationListenerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShakeAnimationListenerFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ShakeAnimationListenerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShakeAnimationListenerFactory__clinit drop
    jcid_ShakeAnimationListenerFactory jsize_ShakeAnimationListenerFactory jnew l_this!
    l_this ShakeAnimationListenerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ShakeAnimationListenerFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ShakeAnimationListenerFactory__clinit drop
    NoShakeAnimationListener__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

