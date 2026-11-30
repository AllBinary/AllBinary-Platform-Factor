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
! jclass MotionEventFactory extends Object implements AllBinaryEventObjectFactoryInterface
! jfield MotionEventFactory source id
SYMBOL: MotionEventFactory__sinit 0 MotionEventFactory__sinit set-global
SYMBOL: MotionEventFactory__sv_index 0 MotionEventFactory__sv_index set-global
:: MotionEventFactory__sget_index ( -- jres )
    MotionEventFactory__clinit drop
    MotionEventFactory__sv_index get-global ;
:: MotionEventFactory__sset_index ( l_v -- jres )
    MotionEventFactory__clinit drop
    l_v MotionEventFactory__sv_index set-global
    l_v ;
:: MotionEventFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionEventFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionEventFactory__sinit set-global
        Object__clinit drop
        0 MotionEventFactory__sv_index set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionEventFactory__initFields ( l_this -- jres )
    0 ;
:: MotionEventFactory__init_2 ( l_this l_p_source l_p_id -- jres )
    0 :> l_l_source!
    0 :> l_l_id!
    0 :> jret! 0 :> jx!
    l_p_source l_l_source!
    l_p_id l_l_id!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionEventFactory__initFields drop
        l_this l_l_source MotionEventFactory__uset_source drop
        l_this l_l_id MotionEventFactory__uset_id drop
        TouchMotionGestureFactory__s_getInstance_0 jgetf_LAST_MOTION jm_getId_0 MotionEventFactory__sset_index drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionEventFactory__new_2 ( l_p_source l_p_id -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionEventFactory__clinit drop
    jcid_MotionEventFactory jsize_MotionEventFactory jnew l_this!
    l_this l_p_source l_p_id MotionEventFactory__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionEventFactory__m_getInstance_0 ( l_this -- jres )
    0 :> l_l_inputFactory!
    0 :> l_l_input!
    0 :> jret! 0 :> jx!
    InputFactory__s_getInstance_0 l_l_inputFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_inputFactory MotionEventFactory__sget_index 1 + ji MotionEventFactory__sset_index 1 - ji jm_getInstanceById_1__hI l_l_input!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_input l_l_inputFactory jgetf_NO_INPUT number= [
            l_this MotionEventFactory__uget_source l_this MotionEventFactory__uget_id TouchMotionGestureFactory__s_getInstance_0 jgetf_NO_MOTION MotionGestureEvent__new_3 jret! 1 jx!
        ] [
            l_this MotionEventFactory__uget_source l_this MotionEventFactory__uget_id l_l_input MotionGestureEvent__new_3 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

