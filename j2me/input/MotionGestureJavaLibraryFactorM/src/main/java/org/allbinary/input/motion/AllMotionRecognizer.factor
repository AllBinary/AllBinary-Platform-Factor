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
! jclass AllMotionRecognizer extends MotionRecognizer
! jfield AllMotionRecognizer logUtil motionGestureRecognizer touchButtonProcessing touchButtonRecognizer id lastX lastY
SYMBOL: AllMotionRecognizer__sinit 0 AllMotionRecognizer__sinit set-global
SYMBOL: AllMotionRecognizer__sv_index 0 AllMotionRecognizer__sv_index set-global
:: AllMotionRecognizer__sget_index ( -- jres )
    AllMotionRecognizer__clinit drop
    AllMotionRecognizer__sv_index get-global ;
:: AllMotionRecognizer__sset_index ( l_v -- jres )
    AllMotionRecognizer__clinit drop
    l_v AllMotionRecognizer__sv_index set-global
    l_v ;
SYMBOL: AllMotionRecognizer__sv_pointCircularPool 0 AllMotionRecognizer__sv_pointCircularPool set-global
:: AllMotionRecognizer__sget_pointCircularPool ( -- jres )
    AllMotionRecognizer__clinit drop
    AllMotionRecognizer__sv_pointCircularPool get-global ;
:: AllMotionRecognizer__sset_pointCircularPool ( l_v -- jres )
    AllMotionRecognizer__clinit drop
    l_v AllMotionRecognizer__sv_pointCircularPool set-global
    l_v ;
:: AllMotionRecognizer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllMotionRecognizer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllMotionRecognizer__sinit set-global
        MotionRecognizer__clinit drop
        0 AllMotionRecognizer__sv_index set-global
        40 GPointCircularPool__new_1 AllMotionRecognizer__sv_pointCircularPool set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllMotionRecognizer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AllMotionRecognizer__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 AllMotionRecognizer__uset_touchButtonProcessing drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllMotionRecognizer__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionRecognizer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllMotionRecognizer__initFields drop
        l_this AllMotionRecognizer__sget_index 1 + ji AllMotionRecognizer__sset_index 1 - ji AllMotionRecognizer__uset_id drop
        l_this l_this AllMotionRecognizer__uget_id MotionGestureRecognizer__new_1 AllMotionRecognizer__uset_motionGestureRecognizer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TouchButtonRecognizer__new_0 AllMotionRecognizer__uset_touchButtonRecognizer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllMotionRecognizer__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllMotionRecognizer__clinit drop
    jcid_AllMotionRecognizer jsize_AllMotionRecognizer jnew l_this!
    l_this AllMotionRecognizer__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllMotionRecognizer__m_processStartMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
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
    l_this AllMotionRecognizer__uget_touchButtonRecognizer l_l_x l_l_y l_l_deviceId jm_pressTouchButtonInput_3__hIII 0 number= not [
        l_this 1 AllMotionRecognizer__uset_touchButtonProcessing drop
    ] when
    l_this AllMotionRecognizer__uget_touchButtonProcessing 0 number= not not [
        AllMotionRecognizer__sget_pointCircularPool jm_getNextInstance_0 l_l_point!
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
            l_this AllMotionRecognizer__uget_motionGestureRecognizer l_l_point l_l_deviceId l_l_modifiers jm_processPressedMotionEvent_3__hOII__xCustomGPoint_int_int drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllMotionRecognizer__m_processEndMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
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
    l_this AllMotionRecognizer__uget_touchButtonRecognizer l_l_x l_l_y l_l_deviceId jm_releaseTouchButtonInput_3__hIII 0 number= not [
    ] when
    l_this AllMotionRecognizer__uget_touchButtonProcessing 0 number= not not [
        AllMotionRecognizer__sget_pointCircularPool jm_getNextInstance_0 l_l_point!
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
            l_this AllMotionRecognizer__uget_motionGestureRecognizer l_l_point l_l_deviceId l_l_modifiers jm_processReleasedMotionEvent_3__hOII__xCustomGPoint_int_int drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this AllMotionRecognizer__uget_touchButtonProcessing 0 number= not [
            l_this 0 AllMotionRecognizer__uset_touchButtonProcessing drop
        ] when
        0 jret! 1 jx!
    ] when
    jret ;
:: AllMotionRecognizer__m_processDraggedMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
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
    l_this AllMotionRecognizer__uget_touchButtonProcessing 0 number= not [
        l_this AllMotionRecognizer__uget_touchButtonRecognizer l_l_x l_l_y l_l_deviceId jm_pressTouchButtonInput_3__hIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AllMotionRecognizer__uget_touchButtonProcessing 0 number= not not [
            AllMotionRecognizer__sget_pointCircularPool jm_getNextInstance_0 l_l_point!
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
                l_this AllMotionRecognizer__uget_motionGestureRecognizer l_l_point l_l_deviceId l_l_modifiers jm_processDraggedMotionEvent_3__hOII__xCustomGPoint_int_int drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllMotionRecognizer__m_processMovedMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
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
    l_l_x l_this AllMotionRecognizer__uget_lastX number= not [ t ] [ l_l_y l_this AllMotionRecognizer__uget_lastY number= not ] if [
        l_this l_l_x AllMotionRecognizer__uset_lastX drop
        l_this l_l_y AllMotionRecognizer__uset_lastY drop
        AllMotionRecognizer__sget_pointCircularPool jm_getNextInstance_0 l_l_point!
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
            l_this AllMotionRecognizer__uget_motionGestureRecognizer l_l_point l_l_deviceId l_l_modifiers jm_processMovedMotionEvent_3__hOII__xCustomGPoint_int_int drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllMotionRecognizer__m_processScrolledMotionEvent_4__pIIII ( l_this l_p_x l_p_y l_p_deviceId l_p_modifiers -- jres )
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
    AllMotionRecognizer__sget_pointCircularPool jm_getNextInstance_0 l_l_point!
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
        l_this AllMotionRecognizer__uget_motionGestureRecognizer l_l_point l_l_deviceId l_l_modifiers jm_processScrolledMotionEvent_3__hOII__xCustomGPoint_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllMotionRecognizer__m_getMotionGestureRecognizer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllMotionRecognizer__uget_motionGestureRecognizer jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

