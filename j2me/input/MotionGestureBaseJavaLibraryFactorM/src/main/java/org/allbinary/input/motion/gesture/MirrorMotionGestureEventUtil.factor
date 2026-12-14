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
! jpackage org.allbinary.input.motion.gesture
! jclass MirrorMotionGestureEventUtil extends Object
! jfield MirrorMotionGestureEventUtil motionEventCircularPool
SYMBOL: MirrorMotionGestureEventUtil__sinit 0 MirrorMotionGestureEventUtil__sinit set-global
SYMBOL: MirrorMotionGestureEventUtil__sv_instance 0 MirrorMotionGestureEventUtil__sv_instance set-global
:: MirrorMotionGestureEventUtil__sget_instance ( -- jres )
    MirrorMotionGestureEventUtil__clinit drop
    MirrorMotionGestureEventUtil__sv_instance get-global ;
:: MirrorMotionGestureEventUtil__sset_instance ( l_v -- jres )
    MirrorMotionGestureEventUtil__clinit drop
    l_v MirrorMotionGestureEventUtil__sv_instance set-global
    l_v ;
:: MirrorMotionGestureEventUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MirrorMotionGestureEventUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MirrorMotionGestureEventUtil__sinit set-global
        Object__clinit drop
        MirrorMotionGestureEventUtil__new_0 MirrorMotionGestureEventUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MirrorMotionGestureEventUtil__initFields ( l_this -- jres )
    0 ;
:: MirrorMotionGestureEventUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MirrorMotionGestureEventUtil__initFields drop
        l_this Integer__sget_MAX_VALUE MotionEventCircularPool__s_createPool_1__hI MirrorMotionGestureEventUtil__uset_motionEventCircularPool drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MirrorMotionGestureEventUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MirrorMotionGestureEventUtil__clinit drop
    jcid_MirrorMotionGestureEventUtil jsize_MirrorMotionGestureEventUtil jnew l_this!
    l_this MirrorMotionGestureEventUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MirrorMotionGestureEventUtil__m_mirrorVerticle_2__pOI__xMotionGestureEvent_int ( l_this l_p_motionGestureEvent l_p_halfWidth -- jres )
    0 :> l_l_motionGestureEvent!
    0 :> l_l_halfWidth!
    0 :> l_l_event!
    0 :> l_l_previousNewX!
    0 :> l_l_currentNewX!
    0 :> l_l_pointFactory!
    0 :> l_l_mirroredPreviousPoint!
    0 :> l_l_mirroredCurrentPoint!
    0 :> jret! 0 :> jx!
    l_p_motionGestureEvent l_l_motionGestureEvent!
    l_p_halfWidth l_l_halfWidth!
    l_this MirrorMotionGestureEventUtil__uget_motionEventCircularPool l_l_motionGestureEvent jm_getMotionGesture_0 jm_getInstance_1__hU__xMotionGestureInput l_l_event!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_motionGestureEvent jm_getPreviousPoint_0 jm_getX_0 l_l_halfWidth jm_getNewX_2__hII l_l_previousNewX!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_motionGestureEvent jm_getCurrentPoint_0 jm_getX_0 l_l_halfWidth jm_getNewX_2__hII l_l_currentNewX!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PointFactory__s_getInstance_0 l_l_pointFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pointFactory l_l_previousNewX l_l_motionGestureEvent jm_getPreviousPoint_0 jm_getY_0 jm_createXY_2__hII l_l_mirroredPreviousPoint!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pointFactory l_l_currentNewX l_l_motionGestureEvent jm_getCurrentPoint_0 jm_getY_0 jm_createXY_2__hII l_l_mirroredCurrentPoint!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_event l_l_mirroredPreviousPoint jm_setPreviousPoint_1__hO__xGPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_event l_l_mirroredCurrentPoint jm_setCurrentPoint_1__hO__xGPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_event jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MirrorMotionGestureEventUtil__m_getNewX_2__pII ( l_this l_p_x l_p_halfWidth -- jres )
    0 :> l_l_x!
    0 :> l_l_halfWidth!
    0 :> l_l_newX!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_halfWidth l_l_halfWidth!
    0 l_l_newX!
    l_l_x l_l_halfWidth > [
        l_l_halfWidth l_l_x l_l_halfWidth - ji - ji l_l_newX!
    ] [
        l_l_halfWidth l_l_halfWidth l_l_x - ji + ji l_l_newX!
    ] if
    l_l_newX jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MirrorMotionGestureEventUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MirrorMotionGestureEventUtil__clinit drop
    MirrorMotionGestureEventUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

