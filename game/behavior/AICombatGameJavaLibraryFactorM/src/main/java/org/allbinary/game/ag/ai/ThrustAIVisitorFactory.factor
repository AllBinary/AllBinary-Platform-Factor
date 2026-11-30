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
! jpackage org.allbinary.game.ag.ai
! jclass ThrustAIVisitorFactory extends Object
SYMBOL: ThrustAIVisitorFactory__sinit 0 ThrustAIVisitorFactory__sinit set-global
SYMBOL: ThrustAIVisitorFactory__sv_instance 0 ThrustAIVisitorFactory__sv_instance set-global
:: ThrustAIVisitorFactory__sget_instance ( -- jres )
    ThrustAIVisitorFactory__clinit drop
    ThrustAIVisitorFactory__sv_instance get-global ;
:: ThrustAIVisitorFactory__sset_instance ( l_v -- jres )
    ThrustAIVisitorFactory__clinit drop
    l_v ThrustAIVisitorFactory__sv_instance set-global
    l_v ;
:: ThrustAIVisitorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThrustAIVisitorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThrustAIVisitorFactory__sinit set-global
        Object__clinit drop
        ThrustAIVisitor__new_0 ThrustAIVisitorFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ThrustAIVisitorFactory__initFields ( l_this -- jres )
    0 ;
:: ThrustAIVisitorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThrustAIVisitorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ThrustAIVisitorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThrustAIVisitorFactory__clinit drop
    jcid_ThrustAIVisitorFactory jsize_ThrustAIVisitorFactory jnew l_this!
    l_this ThrustAIVisitorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThrustAIVisitorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ThrustAIVisitorFactory__clinit drop
    ThrustAIVisitorFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

