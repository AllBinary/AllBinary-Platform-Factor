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
! jclass MotionGestureToMotionGestureActionAssociation extends Object
! jfield MotionGestureToMotionGestureActionAssociation list motionGestureAction
SYMBOL: MotionGestureToMotionGestureActionAssociation__sinit 0 MotionGestureToMotionGestureActionAssociation__sinit set-global
:: MotionGestureToMotionGestureActionAssociation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionGestureToMotionGestureActionAssociation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionGestureToMotionGestureActionAssociation__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureToMotionGestureActionAssociation__initFields ( l_this -- jres )
    0 ;
:: MotionGestureToMotionGestureActionAssociation__init_2 ( l_this l_p_list l_p_commandAction -- jres )
    0 :> l_l_list!
    0 :> l_l_commandAction!
    0 :> jret! 0 :> jx!
    l_p_list l_l_list!
    l_p_commandAction l_l_commandAction!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionGestureToMotionGestureActionAssociation__initFields drop
        l_this l_l_list MotionGestureToMotionGestureActionAssociation__uset_list drop
        l_this l_l_commandAction MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureToMotionGestureActionAssociation__new_2 ( l_p_list l_p_commandAction -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionGestureToMotionGestureActionAssociation__clinit drop
    jcid_MotionGestureToMotionGestureActionAssociation jsize_MotionGestureToMotionGestureActionAssociation jnew l_this!
    l_this l_p_list l_p_commandAction MotionGestureToMotionGestureActionAssociation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionGestureToMotionGestureActionAssociation__m_getMotionGesture_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionGestureToMotionGestureActionAssociation__uget_list jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureToMotionGestureActionAssociation__m_setMotionGestures_1__pO__xBasicArrayList ( l_this l_p_list -- jres )
    0 :> l_l_list!
    l_p_list l_l_list!
    l_this l_l_list MotionGestureToMotionGestureActionAssociation__uset_list drop
    0 ;
:: MotionGestureToMotionGestureActionAssociation__m_getCommandAction_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionGestureToMotionGestureActionAssociation__uget_motionGestureAction jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureToMotionGestureActionAssociation__m_setMotionGestureAction_1__pO__xCompleteMotionGestureInputEvent ( l_this l_p_commandAction -- jres )
    0 :> l_l_commandAction!
    l_p_commandAction l_l_commandAction!
    l_this l_l_commandAction MotionGestureToMotionGestureActionAssociation__uset_motionGestureAction drop
    0 ;
:: MotionGestureToMotionGestureActionAssociation__m_isMotionGestureArrayEquals_1__pO__xBasicArrayList ( l_this l_p_aList -- jres )
    0 :> l_l_aList!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N66750!
    0 :> jret! 0 :> jx!
    l_p_aList l_l_aList!
    l_l_aList jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionGestureToMotionGestureActionAssociation__uget_list jm_size_0 l_l_size number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size 1 - ji l_l_i!
        t l_jfirst_N66750!
        [
            l_jfirst_N66750 not [
                l_l_i 1 - ji l_l_i!
            ] when
            f l_jfirst_N66750!
            l_l_i 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_aList jgetf_objectArray l_l_i jr_aget l_this MotionGestureToMotionGestureActionAssociation__uget_list jgetf_objectArray l_l_i jr_aget number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

