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
! jpackage org.allbinary.input.gyro
! jclass OrientationMotionGestureFactory extends Object
! jfield OrientationMotionGestureFactory LEFT RIGHT UP DOWN ROLL_LEFT ROLL_RIGHT
SYMBOL: OrientationMotionGestureFactory__sinit 0 OrientationMotionGestureFactory__sinit set-global
SYMBOL: OrientationMotionGestureFactory__sv_instance 0 OrientationMotionGestureFactory__sv_instance set-global
:: OrientationMotionGestureFactory__sget_instance ( -- jres )
    OrientationMotionGestureFactory__clinit drop
    OrientationMotionGestureFactory__sv_instance get-global ;
:: OrientationMotionGestureFactory__sset_instance ( l_v -- jres )
    OrientationMotionGestureFactory__clinit drop
    l_v OrientationMotionGestureFactory__sv_instance set-global
    l_v ;
:: OrientationMotionGestureFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrientationMotionGestureFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrientationMotionGestureFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT OrientationMotionGestureFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OrientationMotionGestureFactory__initFields ( l_this -- jres )
    0 ;
:: OrientationMotionGestureFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OrientationMotionGestureFactory__clinit drop
    OrientationMotionGestureFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        OrientationMotionGestureFactory__new_0 OrientationMotionGestureFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        OrientationMotionGestureFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrientationMotionGestureFactory__init_0 ( l_this -- jres )
    0 :> l_l_MAX!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrientationMotionGestureFactory__initFields drop
        InputFactory__s_getInstance_0 jgetf_MAX l_l_MAX!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 20 - ji "Left Orient" jr_str MotionGestureInput__new_2 OrientationMotionGestureFactory__uset_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 21 - ji "Right Orient" jr_str MotionGestureInput__new_2 OrientationMotionGestureFactory__uset_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 22 - ji "Up Orient" jr_str MotionGestureInput__new_2 OrientationMotionGestureFactory__uset_UP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 23 - ji "Down Orient" jr_str MotionGestureInput__new_2 OrientationMotionGestureFactory__uset_DOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 24 - ji "Roll Left" jr_str MotionGestureInput__new_2 OrientationMotionGestureFactory__uset_ROLL_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 25 - ji "Roll Right" jr_str MotionGestureInput__new_2 OrientationMotionGestureFactory__uset_ROLL_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrientationMotionGestureFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrientationMotionGestureFactory__clinit drop
    jcid_OrientationMotionGestureFactory jsize_OrientationMotionGestureFactory jnew l_this!
    l_this OrientationMotionGestureFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

