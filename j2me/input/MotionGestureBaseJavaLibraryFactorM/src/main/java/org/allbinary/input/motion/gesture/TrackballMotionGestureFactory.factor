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
! jclass TrackballMotionGestureFactory extends Object
! jfield TrackballMotionGestureFactory LEFT RIGHT UP DOWN
SYMBOL: TrackballMotionGestureFactory__sinit 0 TrackballMotionGestureFactory__sinit set-global
SYMBOL: TrackballMotionGestureFactory__sv_instance 0 TrackballMotionGestureFactory__sv_instance set-global
:: TrackballMotionGestureFactory__sget_instance ( -- jres )
    TrackballMotionGestureFactory__clinit drop
    TrackballMotionGestureFactory__sv_instance get-global ;
:: TrackballMotionGestureFactory__sset_instance ( l_v -- jres )
    TrackballMotionGestureFactory__clinit drop
    l_v TrackballMotionGestureFactory__sv_instance set-global
    l_v ;
:: TrackballMotionGestureFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TrackballMotionGestureFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TrackballMotionGestureFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT TrackballMotionGestureFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackballMotionGestureFactory__initFields ( l_this -- jres )
    0 ;
:: TrackballMotionGestureFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TrackballMotionGestureFactory__clinit drop
    TrackballMotionGestureFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        TrackballMotionGestureFactory__new_0 TrackballMotionGestureFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TrackballMotionGestureFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackballMotionGestureFactory__init_0 ( l_this -- jres )
    0 :> l_l_MAX!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TrackballMotionGestureFactory__initFields drop
        InputFactory__s_getInstance_0 jgetf_MAX l_l_MAX!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 26 - ji "L Trackball" jr_str MotionGestureInput__new_2 TrackballMotionGestureFactory__uset_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 27 - ji "R Trackball" jr_str MotionGestureInput__new_2 TrackballMotionGestureFactory__uset_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 28 - ji "Up Trackball" jr_str MotionGestureInput__new_2 TrackballMotionGestureFactory__uset_UP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 29 - ji "D Trackball" jr_str MotionGestureInput__new_2 TrackballMotionGestureFactory__uset_DOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TrackballMotionGestureFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TrackballMotionGestureFactory__clinit drop
    jcid_TrackballMotionGestureFactory jsize_TrackballMotionGestureFactory jnew l_this!
    l_this TrackballMotionGestureFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

