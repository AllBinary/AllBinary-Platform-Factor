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
! jclass NullCompleteMotionGestureReceiver extends Object implements CompleteMotionGestureListenerInterface
! jfield NullCompleteMotionGestureReceiver logUtil
SYMBOL: NullCompleteMotionGestureReceiver__sinit 0 NullCompleteMotionGestureReceiver__sinit set-global
:: NullCompleteMotionGestureReceiver__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullCompleteMotionGestureReceiver__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullCompleteMotionGestureReceiver__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullCompleteMotionGestureReceiver__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 NullCompleteMotionGestureReceiver__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullCompleteMotionGestureReceiver__init_0 ( l_this -- jres )
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullCompleteMotionGestureReceiver__initFields drop
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullCompleteMotionGestureReceiver__uget_logUtil "Null Gesture Reciever" jr_str l_this l_l_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullCompleteMotionGestureReceiver__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullCompleteMotionGestureReceiver__clinit drop
    jcid_NullCompleteMotionGestureReceiver jsize_NullCompleteMotionGestureReceiver jnew l_this!
    l_this NullCompleteMotionGestureReceiver__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullCompleteMotionGestureReceiver__m_onMotionGestureCompleted_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    l_p_list l_l_list!
    0 ;

