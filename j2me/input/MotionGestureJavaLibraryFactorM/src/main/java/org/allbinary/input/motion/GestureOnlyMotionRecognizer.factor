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
! jpackage org.allbinary.input.motion
! jclass GestureOnlyMotionRecognizer extends MotionRecognizer
! jfield GestureOnlyMotionRecognizer motionGestureRecognizer id
SYMBOL: GestureOnlyMotionRecognizer__sinit 0 GestureOnlyMotionRecognizer__sinit set-global
SYMBOL: GestureOnlyMotionRecognizer__sv_index 0 GestureOnlyMotionRecognizer__sv_index set-global
:: GestureOnlyMotionRecognizer__sget_index ( -- jres )
    GestureOnlyMotionRecognizer__clinit drop
    GestureOnlyMotionRecognizer__sv_index get-global ;
:: GestureOnlyMotionRecognizer__sset_index ( l_v -- jres )
    GestureOnlyMotionRecognizer__clinit drop
    l_v GestureOnlyMotionRecognizer__sv_index set-global
    l_v ;
SYMBOL: GestureOnlyMotionRecognizer__sv_pointCircularPool 0 GestureOnlyMotionRecognizer__sv_pointCircularPool set-global
:: GestureOnlyMotionRecognizer__sget_pointCircularPool ( -- jres )
    GestureOnlyMotionRecognizer__clinit drop
    GestureOnlyMotionRecognizer__sv_pointCircularPool get-global ;
:: GestureOnlyMotionRecognizer__sset_pointCircularPool ( l_v -- jres )
    GestureOnlyMotionRecognizer__clinit drop
    l_v GestureOnlyMotionRecognizer__sv_pointCircularPool set-global
    l_v ;
:: GestureOnlyMotionRecognizer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GestureOnlyMotionRecognizer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GestureOnlyMotionRecognizer__sinit set-global
        MotionRecognizer__clinit drop
        0 GestureOnlyMotionRecognizer__sv_index set-global
        40 GPointCircularPool__new_1 GestureOnlyMotionRecognizer__sv_pointCircularPool set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GestureOnlyMotionRecognizer__initFields ( l_this -- jres )
    0 ;
:: GestureOnlyMotionRecognizer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionRecognizer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GestureOnlyMotionRecognizer__initFields drop
        l_this GestureOnlyMotionRecognizer__sget_index 1 + ji GestureOnlyMotionRecognizer__sset_index 1 - ji GestureOnlyMotionRecognizer__uset_id drop
        l_this l_this GestureOnlyMotionRecognizer__uget_id MotionGestureRecognizer__new_1 GestureOnlyMotionRecognizer__uset_motionGestureRecognizer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GestureOnlyMotionRecognizer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GestureOnlyMotionRecognizer__clinit drop
    jcid_GestureOnlyMotionRecognizer jsize_GestureOnlyMotionRecognizer jnew l_this!
    l_this GestureOnlyMotionRecognizer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GestureOnlyMotionRecognizer__m_processStartMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_deviceId!
    0 :> l_l_modifiers!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_deviceId l_l_deviceId!
    l_p_modifiers l_l_modifiers!
    GestureOnlyMotionRecognizer__sget_pointCircularPool jm_getNextInstance_0 l_l_point!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_point l_l_x jm_setX_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_point l_l_y jm_setY_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GestureOnlyMotionRecognizer__uget_motionGestureRecognizer l_l_point l_l_deviceId l_l_modifiers jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GestureOnlyMotionRecognizer__m_processEndMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_deviceId!
    0 :> l_l_modifiers!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_deviceId l_l_deviceId!
    l_p_modifiers l_l_modifiers!
    GestureOnlyMotionRecognizer__sget_pointCircularPool jm_getNextInstance_0 l_l_point!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_point l_l_x jm_setX_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_point l_l_y jm_setY_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GestureOnlyMotionRecognizer__uget_motionGestureRecognizer l_l_point l_l_deviceId l_l_modifiers jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GestureOnlyMotionRecognizer__m_processDraggedMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_deviceId!
    0 :> l_l_modifiers!
    0 :> l_l_point!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_deviceId l_l_deviceId!
    l_p_modifiers l_l_modifiers!
    GestureOnlyMotionRecognizer__sget_pointCircularPool jm_getNextInstance_0 l_l_point!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_point l_l_x jm_setX_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_point l_l_y jm_setY_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GestureOnlyMotionRecognizer__uget_motionGestureRecognizer l_l_point l_l_deviceId l_l_modifiers jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

