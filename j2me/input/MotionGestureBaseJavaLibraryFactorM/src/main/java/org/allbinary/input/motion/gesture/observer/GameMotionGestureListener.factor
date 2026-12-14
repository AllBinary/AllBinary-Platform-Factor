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
! jclass GameMotionGestureListener extends Object implements MotionGestureEventListener
! jfield GameMotionGestureListener logUtil commonStrings motionGestureCollection touchGestureCollection signed
SYMBOL: GameMotionGestureListener__sinit 0 GameMotionGestureListener__sinit set-global
:: GameMotionGestureListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameMotionGestureListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameMotionGestureListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMotionGestureListener__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GameMotionGestureListener__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 GameMotionGestureListener__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 GameMotionGestureListener__uset_motionGestureCollection drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 GameMotionGestureListener__uset_touchGestureCollection drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMotionGestureListener__init_1 ( l_this l_p_signed -- jres )
    0 :> l_l_signed!
    0 :> jret! 0 :> jx!
    l_p_signed l_l_signed!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameMotionGestureListener__initFields drop
        l_this GameMotionGestureListener__uget_logUtil l_this GameMotionGestureListener__uget_commonStrings jgetf_START l_this l_this GameMotionGestureListener__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_signed GameMotionGestureListener__uset_signed drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMotionGestureListener__new_1 ( l_p_signed -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameMotionGestureListener__clinit drop
    jcid_GameMotionGestureListener jsize_GameMotionGestureListener jnew l_this!
    l_this l_p_signed GameMotionGestureListener__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameMotionGestureListener__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    l_this GameMotionGestureListener__uget_commonStrings jgetf_NOT_IMPLEMENTED l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMotionGestureListener__m_onUpMotionGestureEvent_1__pO__xMotionGestureEvent ( l_this l_p_ev -- jres )
    0 :> l_l_ev!
    0 :> jret! 0 :> jx!
    l_p_ev l_l_ev!
    l_this l_l_ev jm_onMotionGestureEvent_1__hO__xMotionGestureEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMotionGestureListener__m_onDownMotionGestureEvent_1__pO__xMotionGestureEvent ( l_this l_p_ev -- jres )
    0 :> l_l_ev!
    0 :> jret! 0 :> jx!
    l_p_ev l_l_ev!
    l_this l_l_ev jm_onMotionGestureEvent_1__hO__xMotionGestureEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMotionGestureListener__m_onLeftMotionGestureEvent_1__pO__xMotionGestureEvent ( l_this l_p_ev -- jres )
    0 :> l_l_ev!
    0 :> jret! 0 :> jx!
    l_p_ev l_l_ev!
    l_this l_l_ev jm_onMotionGestureEvent_1__hO__xMotionGestureEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMotionGestureListener__m_onRightMotionGestureEvent_1__pO__xMotionGestureEvent ( l_this l_p_ev -- jres )
    0 :> l_l_ev!
    0 :> jret! 0 :> jx!
    l_p_ev l_l_ev!
    l_this l_l_ev jm_onMotionGestureEvent_1__hO__xMotionGestureEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMotionGestureListener__m_onDiagonalDownRightMotionGestureEvent_1__pO__xMotionGestureEvent ( l_this l_p_ev -- jres )
    0 :> l_l_ev!
    0 :> jret! 0 :> jx!
    l_p_ev l_l_ev!
    l_this l_l_ev jm_onMotionGestureEvent_1__hO__xMotionGestureEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMotionGestureListener__m_onDiagonalDownLeftMotionGestureEvent_1__pO__xMotionGestureEvent ( l_this l_p_ev -- jres )
    0 :> l_l_ev!
    0 :> jret! 0 :> jx!
    l_p_ev l_l_ev!
    l_this l_l_ev jm_onMotionGestureEvent_1__hO__xMotionGestureEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMotionGestureListener__m_onDiagonalUpRightMotionGestureEvent_1__pO__xMotionGestureEvent ( l_this l_p_ev -- jres )
    0 :> l_l_ev!
    0 :> jret! 0 :> jx!
    l_p_ev l_l_ev!
    l_this l_l_ev jm_onMotionGestureEvent_1__hO__xMotionGestureEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMotionGestureListener__m_onDiagonalUpLeftMotionGestureEvent_1__pO__xMotionGestureEvent ( l_this l_p_ev -- jres )
    0 :> l_l_ev!
    0 :> jret! 0 :> jx!
    l_p_ev l_l_ev!
    l_this l_l_ev jm_onMotionGestureEvent_1__hO__xMotionGestureEvent drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMotionGestureListener__m_onPressedMotionGestureEvent_1__pO__xMotionGestureEvent ( l_this l_p_ev -- jres )
    0 :> l_l_ev!
    0 :> jret! 0 :> jx!
    l_p_ev l_l_ev!
    l_this GameMotionGestureListener__uget_touchGestureCollection l_l_ev jm_getMotionGesture_0 jm_add_1__hU__xMotionGestureInput drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMotionGestureListener__m_released_1__pO__xMotionGestureEvent ( l_this l_p_ev -- jres )
    0 :> l_l_ev!
    0 :> l_l_e!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_ev l_l_ev!
    [
        l_this GameMotionGestureListener__uget_touchGestureCollection l_l_ev jm_getMotionGesture_0 jm_add_1__hU__xMotionGestureInput drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this GameMotionGestureListener__uget_signed l_this GameMotionGestureListener__uget_touchGestureCollection jm_onMotionGestureCompleted_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GameMotionGestureListener__uget_touchGestureCollection jm_clear_0 drop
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
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer l_this GameMotionGestureListener__uget_commonStrings jgetf_EXCEPTION_LABEL jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer StringUtil__s_getInstance_0 l_l_ev jm_getMotionGesture_0 jm_toString_1__hU__xMotionGestureInput jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this GameMotionGestureListener__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "release" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameMotionGestureListener__m_onScrolledMotionGestureEvent_1__pO__xMotionGestureEvent ( l_this l_p_motionGestureEvent -- jres )
    0 :> l_l_motionGestureEvent!
    l_p_motionGestureEvent l_l_motionGestureEvent!
    0 ;
:: GameMotionGestureListener__m_onMotionGestureEvent_1__pO__xMotionGestureEvent ( l_this l_p_ev -- jres )
    0 :> l_l_ev!
    0 :> l_l_motionGestureInput!
    0 :> l_l_e!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_ev l_l_ev!
    [
        l_l_ev jm_getMotionGesture_0 l_l_motionGestureInput!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_motionGestureInput TouchMotionGestureFactory__s_getInstance_0 jgetf_PRESSED number= [
                l_this l_l_ev jm_onPressedMotionGestureEvent_1__hO__xMotionGestureEvent drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_motionGestureInput TouchMotionGestureFactory__s_getInstance_0 jgetf_RELEASED number= [
                    l_this l_l_ev jm_released_1__hO__xMotionGestureEvent drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_this GameMotionGestureListener__uget_motionGestureCollection l_l_motionGestureInput jm_add_1__hO__xMotionGestureInput drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this GameMotionGestureListener__uget_signed l_this GameMotionGestureListener__uget_motionGestureCollection jm_onMotionGestureCompleted_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this GameMotionGestureListener__uget_motionGestureCollection jm_clear_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this GameMotionGestureListener__uget_touchGestureCollection jm_clear_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer l_this GameMotionGestureListener__uget_commonStrings jgetf_EXCEPTION_LABEL jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer StringUtil__s_getInstance_0 l_l_ev jm_getMotionGesture_0 jm_toString_1__hU__xMotionGestureInput jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this GameMotionGestureListener__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "onMotionGestureEvent" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

