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
! jclass DiveAndDirectionalTrackingAICompositeVisitorFactory extends Object
SYMBOL: DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit 0 DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit set-global
:: DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DiveAndDirectionalTrackingAICompositeVisitorFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields ( l_this -- jres )
    0 ;
:: DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DiveAndDirectionalTrackingAICompositeVisitorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAICompositeVisitorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DiveAndDirectionalTrackingAICompositeVisitorFactory__clinit drop
    jcid_DiveAndDirectionalTrackingAICompositeVisitorFactory jsize_DiveAndDirectionalTrackingAICompositeVisitorFactory jnew l_this!
    l_this DiveAndDirectionalTrackingAICompositeVisitorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DiveAndDirectionalTrackingAICompositeVisitorFactory__m_getInstance_1__pO__xDiveAndDirectionalTrackingAI ( l_this l_p_diveBombAI -- jres )
    0 :> l_l_diveBombAI!
    0 :> jret! 0 :> jx!
    l_p_diveBombAI l_l_diveBombAI!
    Visitor__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

