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
! jclass MotionGestureRecognizer extends Object
! jfield MotionGestureRecognizer logUtil j2seMath origin previous intermediate line motionGesturesHandler movedMotionGesturesHandler scrolledMotionGesturesHandler motionEventCircularPool
SYMBOL: MotionGestureRecognizer__sinit 0 MotionGestureRecognizer__sinit set-global
:: MotionGestureRecognizer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionGestureRecognizer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionGestureRecognizer__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureRecognizer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MotionGestureRecognizer__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this J2SEMath__s_getInstance_0 MotionGestureRecognizer__uset_j2seMath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PointFactory__s_getInstance_0 jgetf_ZERO_ZERO MotionGestureRecognizer__uset_origin drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this MotionGestureRecognizer__uget_origin MotionGestureRecognizer__uset_previous drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this MotionGestureRecognizer__uget_origin MotionGestureRecognizer__uset_intermediate drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this MotionGestureRecognizer__uget_origin l_this MotionGestureRecognizer__uget_origin Line__new_2 MotionGestureRecognizer__uset_line drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureRecognizer__init_1 ( l_this l_p_id -- jres )
    0 :> l_l_id!
    0 :> l_l_motionGesturesHandler!
    0 :> l_l_movedMotionGesturesHandler!
    0 :> l_l_scrolledMotionGesturesHandler!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_id l_l_id!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionGestureRecognizer__initFields drop
        l_this l_l_id MotionEventCircularPool__s_createPool_1__hI MotionGestureRecognizer__uset_motionEventCircularPool drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicEventHandler__new_0 l_l_motionGesturesHandler!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_motionGesturesHandler l_l_movedMotionGesturesHandler!
        l_l_motionGesturesHandler l_l_scrolledMotionGesturesHandler!
        [
            BasicMotionGesturesHandler__s_getInstance_0 l_l_motionGesturesHandler!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                MovedMotionGesturesHandler__s_getInstance_0 l_l_movedMotionGesturesHandler!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                ScrolledMotionGesturesHandler__s_getInstance_0 l_l_scrolledMotionGesturesHandler!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this MotionGestureRecognizer__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_motionGesturesHandler MotionGestureRecognizer__uset_motionGesturesHandler drop
        l_this l_l_movedMotionGesturesHandler MotionGestureRecognizer__uset_movedMotionGesturesHandler drop
        l_this l_l_scrolledMotionGesturesHandler MotionGestureRecognizer__uset_scrolledMotionGesturesHandler drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureRecognizer__new_1 ( l_p_id -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionGestureRecognizer__clinit drop
    jcid_MotionGestureRecognizer jsize_MotionGestureRecognizer jnew l_this!
    l_this l_p_id MotionGestureRecognizer__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionGestureRecognizer__m_processPressedMotionEvent_3__pOII__xGPoint_int_int ( l_this l_p_current l_p_deviceId l_p_button -- jres )
    0 :> l_l_current!
    0 :> l_l_deviceId!
    0 :> l_l_button!
    0 :> l_l_event!
    0 :> jret! 0 :> jx!
    l_p_current l_l_current!
    l_p_deviceId l_l_deviceId!
    l_p_button l_l_button!
    l_this l_this MotionGestureRecognizer__uget_origin MotionGestureRecognizer__uset_intermediate drop
    l_this l_this MotionGestureRecognizer__uget_origin MotionGestureRecognizer__uset_previous drop
    l_this MotionGestureRecognizer__uget_motionEventCircularPool TouchMotionGestureFactory__s_getInstance_0 jgetf_PRESSED jm_getInstance_1__hU l_l_event!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_event l_this MotionGestureRecognizer__uget_previous jm_setPreviousPoint_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_event l_l_current jm_setCurrentPoint_1__hO__xGPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MotionGestureRecognizer__uget_motionGesturesHandler l_l_event jm_fireEvent_1__hO__xMotionGestureEvent drop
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
:: MotionGestureRecognizer__m_processReleasedMotionEvent_3__pOII__xGPoint_int_int ( l_this l_p_current l_p_deviceId l_p_button -- jres )
    0 :> l_l_current!
    0 :> l_l_deviceId!
    0 :> l_l_button!
    0 :> l_l_event!
    0 :> jret! 0 :> jx!
    l_p_current l_l_current!
    l_p_deviceId l_l_deviceId!
    l_p_button l_l_button!
    l_this MotionGestureRecognizer__uget_motionEventCircularPool TouchMotionGestureFactory__s_getInstance_0 jgetf_RELEASED jm_getInstance_1__hU l_l_event!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_event l_this MotionGestureRecognizer__uget_previous jm_setPreviousPoint_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_event l_l_current jm_setCurrentPoint_1__hO__xGPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MotionGestureRecognizer__uget_motionGesturesHandler l_l_event jm_fireEvent_1__hO__xMotionGestureEvent drop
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
:: MotionGestureRecognizer__m_processDraggedMotionEvent_3__pOII__xGPoint_int_int ( l_this l_p_current l_p_deviceId l_p_buttonMask -- jres )
    0 :> l_l_current!
    0 :> l_l_deviceId!
    0 :> l_l_buttonMask!
    0 :> l_l_minimumMotionGesture!
    0 :> l_l_gradient!
    0 :> l_l_absGradient!
    0 :> l_l_conf!
    0 :> l_l_touchMotionGestureFactory!
    0 :> l_l_newMotionGesture!
    0 :> l_l_diagonalToleranceHigher!
    0 :> l_l_diagonalToleranceLower!
    0 :> l_l_event!
    0 :> jret! 0 :> jx!
    l_p_current l_l_current!
    l_p_deviceId l_l_deviceId!
    l_p_buttonMask l_l_buttonMask!
    l_this MotionGestureRecognizer__uget_previous l_this MotionGestureRecognizer__uget_origin number= [ t ] [ l_this MotionGestureRecognizer__uget_intermediate l_this MotionGestureRecognizer__uget_origin number= ] if [
        l_this l_l_current MotionGestureRecognizer__uset_previous drop
        l_this l_l_current MotionGestureRecognizer__uset_intermediate drop
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionGestureRecognizer__uget_line l_this MotionGestureRecognizer__uget_previous jm_setP1_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MotionGestureRecognizer__uget_line l_l_current jm_setP2_1__hO__xGPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        MotionGestureConfigurationFactory__s_getInstance_0 jm_getMinimumMotionGesture_0 l_l_minimumMotionGesture!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MotionGestureRecognizer__uget_j2seMath l_this MotionGestureRecognizer__uget_line jm_getDeltaX_0 jd2f jm_abs_1__hD l_l_minimumMotionGesture >float jd2f < [ l_this MotionGestureRecognizer__uget_j2seMath l_this MotionGestureRecognizer__uget_line jm_getDeltaY_0 jd2f jm_abs_1__hD l_l_minimumMotionGesture >float jd2f < ] [ f ] if [
            l_this l_l_current MotionGestureRecognizer__uset_intermediate drop
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MotionGestureRecognizer__uget_line jm_getGradient_0 l_l_gradient!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MotionGestureRecognizer__uget_j2seMath l_l_gradient jd2f jm_abs_1__hD l_l_absGradient!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        MotionGestureConfigurationFactory__s_getInstance_0 l_l_conf!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TouchMotionGestureFactory__s_getInstance_0 l_l_touchMotionGestureFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_touchMotionGestureFactory jgetf_NO_MOTION l_l_newMotionGesture!
        12.0 l_l_diagonalToleranceHigher!
        12.0 l_l_diagonalToleranceLower!
        l_l_conf jm_isDiagonalMotionGestureAllowed_0 0 number= not [
            90 l_l_conf jm_getDiagonalTolerance_0 - ji >float l_l_diagonalToleranceHigher!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_conf jm_getDiagonalTolerance_0 >float l_l_diagonalToleranceLower!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_absGradient l_l_diagonalToleranceHigher Math__s_toRadians_1 Math__s_tan_1 > [
            l_this MotionGestureRecognizer__uget_line jm_getDeltaY_0 0.0 > [
                l_l_touchMotionGestureFactory jgetf_UP l_l_newMotionGesture!
            ] [
                l_l_touchMotionGestureFactory jgetf_DOWN l_l_newMotionGesture!
            ] if
        ] [
            l_l_absGradient l_l_diagonalToleranceLower Math__s_toRadians_1 Math__s_tan_1 < [
                l_this MotionGestureRecognizer__uget_line jm_getDeltaX_0 0.0 > [
                    l_l_touchMotionGestureFactory jgetf_LEFT l_l_newMotionGesture!
                ] [
                    l_l_touchMotionGestureFactory jgetf_RIGHT l_l_newMotionGesture!
                ] if
            ] [
                l_l_gradient 0.0 > [
                    l_this MotionGestureRecognizer__uget_line jm_getDeltaX_0 0.0 > [
                        l_l_touchMotionGestureFactory jgetf_DIAGONAL_UP_LEFT l_l_newMotionGesture!
                    ] [
                        l_l_touchMotionGestureFactory jgetf_DIAGONAL_DOWN_RIGHT l_l_newMotionGesture!
                    ] if
                ] [
                    l_this MotionGestureRecognizer__uget_line jm_getDeltaX_0 0.0 > [
                        l_l_touchMotionGestureFactory jgetf_DIAGONAL_DOWN_LEFT l_l_newMotionGesture!
                    ] [
                        l_l_touchMotionGestureFactory jgetf_DIAGONAL_UP_RIGHT l_l_newMotionGesture!
                    ] if
                ] if
            ] if
        ] if
        l_this l_l_current MotionGestureRecognizer__uset_previous drop
        l_this l_l_current MotionGestureRecognizer__uset_intermediate drop
        l_this MotionGestureRecognizer__uget_motionEventCircularPool l_l_newMotionGesture jm_getInstance_1__hO__xMotionGestureInput l_l_event!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_event l_this MotionGestureRecognizer__uget_previous jm_setPreviousPoint_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_event l_l_current jm_setCurrentPoint_1__hO__xGPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MotionGestureRecognizer__uget_motionGesturesHandler l_l_event jm_fireEvent_1__hO__xMotionGestureEvent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureRecognizer__m_processMovedMotionEvent_3__pOII__xGPoint_int_int ( l_this l_p_current l_p_deviceId l_p_button -- jres )
    0 :> l_l_current!
    0 :> l_l_deviceId!
    0 :> l_l_button!
    0 :> l_l_event!
    0 :> jret! 0 :> jx!
    l_p_current l_l_current!
    l_p_deviceId l_l_deviceId!
    l_p_button l_l_button!
    l_this MotionGestureRecognizer__uget_motionEventCircularPool TouchMotionGestureFactory__s_getInstance_0 jgetf_NO_MOTION jm_getInstance_1__hU l_l_event!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_event l_this MotionGestureRecognizer__uget_previous jm_setPreviousPoint_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_event l_l_current jm_setCurrentPoint_1__hO__xGPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MotionGestureRecognizer__uget_movedMotionGesturesHandler l_l_event jm_fireEvent_1__hO__xMotionGestureEvent drop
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
:: MotionGestureRecognizer__m_processScrolledMotionEvent_3__pOII__xGPoint_int_int ( l_this l_p_current l_p_deviceId l_p_button -- jres )
    0 :> l_l_current!
    0 :> l_l_deviceId!
    0 :> l_l_button!
    0 :> l_l_touchMotionGestureFactory!
    0 :> l_l_newMotionGesture!
    0 :> l_l_event!
    0 :> jret! 0 :> jx!
    l_p_current l_l_current!
    l_p_deviceId l_l_deviceId!
    l_p_button l_l_button!
    TouchMotionGestureFactory__s_getInstance_0 l_l_touchMotionGestureFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_touchMotionGestureFactory jgetf_NO_MOTION l_l_newMotionGesture!
        l_l_button 0 > [
            l_l_touchMotionGestureFactory jgetf_SCROLL_UP l_l_newMotionGesture!
        ] [
            l_l_button 0 < [
                l_l_touchMotionGestureFactory jgetf_SCROLL_DOWN l_l_newMotionGesture!
            ] when
        ] if
        l_this MotionGestureRecognizer__uget_motionEventCircularPool l_l_newMotionGesture jm_getInstance_1__hO__xMotionGestureInput l_l_event!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_event l_this MotionGestureRecognizer__uget_previous jm_setPreviousPoint_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_event l_l_current jm_setCurrentPoint_1__hO__xGPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MotionGestureRecognizer__uget_scrolledMotionGesturesHandler l_l_event jm_fireEvent_1__hO__xMotionGestureEvent drop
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
:: MotionGestureRecognizer__m_getMotionGesturesHandler_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionGestureRecognizer__uget_motionGesturesHandler jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

