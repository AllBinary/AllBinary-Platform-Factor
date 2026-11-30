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
! jclass MotionGestureInput extends Input
SYMBOL: MotionGestureInput__sinit 0 MotionGestureInput__sinit set-global
:: MotionGestureInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionGestureInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionGestureInput__sinit set-global
        Input__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureInput__initFields ( l_this -- jres )
    0 ;
:: MotionGestureInput__init_2 ( l_this l_p_id l_p_name -- jres )
    0 :> l_l_id!
    0 :> l_l_name!
    0 :> l_l_inputFactory!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_p_name l_l_name!
    l_this l_l_id l_l_name Input__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionGestureInput__initFields drop
        InputFactory__s_getInstance_0 l_l_inputFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputFactory l_this jm_getId_0 l_this jm_add_2__hIO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureInput__new_2 ( l_p_id l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionGestureInput__clinit drop
    jcid_MotionGestureInput jsize_MotionGestureInput jnew l_this!
    l_this l_p_id l_p_name MotionGestureInput__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

