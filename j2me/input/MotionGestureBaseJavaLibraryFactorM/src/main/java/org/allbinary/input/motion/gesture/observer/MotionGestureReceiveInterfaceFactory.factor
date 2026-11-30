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
! jclass MotionGestureReceiveInterfaceFactory extends Object
SYMBOL: MotionGestureReceiveInterfaceFactory__sinit 0 MotionGestureReceiveInterfaceFactory__sinit set-global
:: MotionGestureReceiveInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionGestureReceiveInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionGestureReceiveInterfaceFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureReceiveInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: MotionGestureReceiveInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionGestureReceiveInterfaceFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: MotionGestureReceiveInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionGestureReceiveInterfaceFactory__clinit drop
    jcid_MotionGestureReceiveInterfaceFactory jsize_MotionGestureReceiveInterfaceFactory jnew l_this!
    l_this MotionGestureReceiveInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionGestureReceiveInterfaceFactory__s_getInstance_0 ( -- jres )
    0 :> l_l_configuration!
    0 :> jret! 0 :> jx!
    MotionGestureReceiveInterfaceFactory__clinit drop
    MotionGestureConfigurationFactory__s_getInstance_0 l_l_configuration!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_configuration jm_isExecutingActionsAllowed_0 0 number= not not [
            NullCompleteMotionGestureReceiver__new_0 jret! 1 jx!
        ] [
            ResolveCompleteMotionGestureListener__new_0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

