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
! jclass TouchMotionGestureFactory extends Object
! jfield TouchMotionGestureFactory LEFT RIGHT UP DOWN PRESSED RELEASED DIAGONAL_DOWN_RIGHT DIAGONAL_DOWN_LEFT DIAGONAL_UP_RIGHT DIAGONAL_UP_LEFT SCROLL_UP SCROLL_DOWN NO_MOTION LAST_MOTION
SYMBOL: TouchMotionGestureFactory__sinit 0 TouchMotionGestureFactory__sinit set-global
SYMBOL: TouchMotionGestureFactory__sv_instance 0 TouchMotionGestureFactory__sv_instance set-global
:: TouchMotionGestureFactory__sget_instance ( -- jres )
    TouchMotionGestureFactory__clinit drop
    TouchMotionGestureFactory__sv_instance get-global ;
:: TouchMotionGestureFactory__sset_instance ( l_v -- jres )
    TouchMotionGestureFactory__clinit drop
    l_v TouchMotionGestureFactory__sv_instance set-global
    l_v ;
:: TouchMotionGestureFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchMotionGestureFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchMotionGestureFactory__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT TouchMotionGestureFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchMotionGestureFactory__initFields ( l_this -- jres )
    0 ;
:: TouchMotionGestureFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchMotionGestureFactory__clinit drop
    TouchMotionGestureFactory__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        TouchMotionGestureFactory__new_0 TouchMotionGestureFactory__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TouchMotionGestureFactory__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchMotionGestureFactory__init_0 ( l_this -- jres )
    0 :> l_l_MAX!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchMotionGestureFactory__initFields drop
        InputFactory__s_getInstance_0 jgetf_MAX l_l_MAX!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 3 - ji "Left Touch" jr_str MotionGestureInput__new_2 TouchMotionGestureFactory__uset_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 4 - ji "Right Touch" jr_str MotionGestureInput__new_2 TouchMotionGestureFactory__uset_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 5 - ji "Up Touch" jr_str MotionGestureInput__new_2 TouchMotionGestureFactory__uset_UP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 6 - ji "Down Touch" jr_str MotionGestureInput__new_2 TouchMotionGestureFactory__uset_DOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 7 - ji "Screen Press" jr_str MotionGestureInput__new_2 TouchMotionGestureFactory__uset_PRESSED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 8 - ji "Released" jr_str MotionGestureInput__new_2 TouchMotionGestureFactory__uset_RELEASED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 9 - ji "Diagonal Dn R" jr_str MotionGestureInput__new_2 TouchMotionGestureFactory__uset_DIAGONAL_DOWN_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 10 - ji "Diagonal Dn L" jr_str MotionGestureInput__new_2 TouchMotionGestureFactory__uset_DIAGONAL_DOWN_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 11 - ji "Diagonal Up R" jr_str MotionGestureInput__new_2 TouchMotionGestureFactory__uset_DIAGONAL_UP_RIGHT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 12 - ji "Diagonal Up L" jr_str MotionGestureInput__new_2 TouchMotionGestureFactory__uset_DIAGONAL_UP_LEFT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 13 - ji "Scroll Up" jr_str MotionGestureInput__new_2 TouchMotionGestureFactory__uset_SCROLL_UP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 14 - ji "Scroll Down" jr_str MotionGestureInput__new_2 TouchMotionGestureFactory__uset_SCROLL_DOWN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 2 - ji "No Motion" jr_str MotionGestureInput__new_2 TouchMotionGestureFactory__uset_NO_MOTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_MAX 19 - ji "Last Motion" jr_str MotionGestureInput__new_2 TouchMotionGestureFactory__uset_LAST_MOTION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchMotionGestureFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchMotionGestureFactory__clinit drop
    jcid_TouchMotionGestureFactory jsize_TouchMotionGestureFactory jnew l_this!
    l_this TouchMotionGestureFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

