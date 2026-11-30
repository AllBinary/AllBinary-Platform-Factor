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
! jclass AnimationBehavior extends Object
SYMBOL: AnimationBehavior__sinit 0 AnimationBehavior__sinit set-global
SYMBOL: AnimationBehavior__sv_instance 0 AnimationBehavior__sv_instance set-global
:: AnimationBehavior__sget_instance ( -- jres )
    AnimationBehavior__clinit drop
    AnimationBehavior__sv_instance get-global ;
:: AnimationBehavior__sset_instance ( l_v -- jres )
    AnimationBehavior__clinit drop
    l_v AnimationBehavior__sv_instance set-global
    l_v ;
:: AnimationBehavior__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnimationBehavior__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnimationBehavior__sinit set-global
        Object__clinit drop
        AnimationBehavior__new_0 AnimationBehavior__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationBehavior__initFields ( l_this -- jres )
    0 ;
:: AnimationBehavior__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnimationBehavior__initFields jret! 1 jx!
    ] when
    jret ;
:: AnimationBehavior__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnimationBehavior__clinit drop
    jcid_AnimationBehavior jsize_AnimationBehavior jnew l_this!
    l_this AnimationBehavior__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnimationBehavior__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AnimationBehavior__clinit drop
    AnimationBehavior__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationBehavior__m_reset_0 ( l_this -- jres )
    0 ;

