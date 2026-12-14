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
! jpackage org.allbinary.animation
! jclass TimedVectorAnimationFactory extends Object implements VectorAnimationFactoryInterface
SYMBOL: TimedVectorAnimationFactory__sinit 0 TimedVectorAnimationFactory__sinit set-global
:: TimedVectorAnimationFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TimedVectorAnimationFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TimedVectorAnimationFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimedVectorAnimationFactory__initFields ( l_this -- jres )
    0 ;
:: TimedVectorAnimationFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimedVectorAnimationFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: TimedVectorAnimationFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimedVectorAnimationFactory__clinit drop
    jcid_TimedVectorAnimationFactory jsize_TimedVectorAnimationFactory jnew l_this!
    l_this TimedVectorAnimationFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimedVectorAnimationFactory__m_getInstance_2__pAO__xintAAA_BasicColor ( l_this l_p_points l_p_basicColor -- jres )
    0 :> l_l_points!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    l_p_points l_l_points!
    l_p_basicColor l_l_basicColor!
    l_l_points l_l_basicColor AnimationBehavior__s_getInstance_0 TimedVectorAnimation__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

