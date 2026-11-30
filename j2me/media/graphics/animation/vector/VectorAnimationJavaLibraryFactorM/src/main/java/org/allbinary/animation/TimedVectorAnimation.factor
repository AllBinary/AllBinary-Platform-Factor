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
! jclass TimedVectorAnimation extends VectorAnimation
! jfield TimedVectorAnimation timeElapsedHelper
SYMBOL: TimedVectorAnimation__sinit 0 TimedVectorAnimation__sinit set-global
:: TimedVectorAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TimedVectorAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TimedVectorAnimation__sinit set-global
        VectorAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimedVectorAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 200 TimeDelayHelper__new_1 TimedVectorAnimation__uset_timeElapsedHelper drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimedVectorAnimation__init_3 ( l_this l_p_currentPoints l_p_basicColor l_p_animationBehavior -- jres )
    0 :> l_l_currentPoints!
    0 :> l_l_basicColor!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_currentPoints l_l_currentPoints!
    l_p_basicColor l_l_basicColor!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_currentPoints l_l_basicColor l_l_animationBehavior VectorAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimedVectorAnimation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimedVectorAnimation__new_3 ( l_p_currentPoints l_p_basicColor l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimedVectorAnimation__clinit drop
    jcid_TimedVectorAnimation jsize_TimedVectorAnimation jnew l_this!
    l_this l_p_currentPoints l_p_basicColor l_p_animationBehavior TimedVectorAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimedVectorAnimation__m_nextFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TimedVectorAnimation__uget_timeElapsedHelper GameTickTimeDelayHelperFactory__s_getInstance_0 jgetf_startTime jm_isTime_1__hL 0 number= not [
        l_this VectorAnimation__m_nextFrame_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

