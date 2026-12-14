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
! jpackage org.allbinary.input.motion.gesture.observer
! jclass MotionEventCircularPool extends Object
! jfield MotionEventCircularPool MIN eventPool
SYMBOL: MotionEventCircularPool__sinit 0 MotionEventCircularPool__sinit set-global
:: MotionEventCircularPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionEventCircularPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionEventCircularPool__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionEventCircularPool__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchMotionGestureFactory__s_getInstance_0 jgetf_LAST_MOTION jm_getId_0 MotionEventCircularPool__uset_MIN drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputFactory__s_getInstance_0 jgetf_MAX 1 - ji l_this MotionEventCircularPool__uget_MIN - ji AllBinaryEventCircularPool__new_1 MotionEventCircularPool__uset_eventPool drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionEventCircularPool__s_createPool_1__pI ( l_p_id -- jres )
    0 :> l_l_id!
    0 :> jret! 0 :> jx!
    MotionEventCircularPool__clinit drop
    l_p_id l_l_id!
    l_l_id MotionEventCircularPool__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionEventCircularPool__init_1 ( l_this l_p_id -- jres )
    0 :> l_l_id!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionEventCircularPool__initFields drop
        l_this MotionEventCircularPool__uget_eventPool l_this MotionEventCircularPool__uget_eventPool l_l_id MotionEventFactory__new_2 jm_initAllBinaryEventCircularPool_1__hO__xMotionEventFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionEventCircularPool__new_1 ( l_p_id -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionEventCircularPool__clinit drop
    jcid_MotionEventCircularPool jsize_MotionEventCircularPool jnew l_this!
    l_this l_p_id MotionEventCircularPool__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionEventCircularPool__m_getInstance_1__pO__xMotionGestureInput ( l_this l_p_motionGestureInput -- jres )
    0 :> l_l_motionGestureInput!
    0 :> jret! 0 :> jx!
    l_p_motionGestureInput l_l_motionGestureInput!
    l_this MotionEventCircularPool__uget_eventPool l_l_motionGestureInput jm_getId_0 l_this MotionEventCircularPool__uget_MIN - ji jm_getInstance_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

