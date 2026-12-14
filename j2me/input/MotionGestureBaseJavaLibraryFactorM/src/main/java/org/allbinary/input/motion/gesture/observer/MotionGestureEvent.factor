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
! jclass MotionGestureEvent extends AllBinaryEventObject
! jfield MotionGestureEvent motionGesture id previousPoint currentPoint commonLabels
SYMBOL: MotionGestureEvent__sinit 0 MotionGestureEvent__sinit set-global
SYMBOL: MotionGestureEvent__sv_PREVIOUS 0 MotionGestureEvent__sv_PREVIOUS set-global
:: MotionGestureEvent__sget_PREVIOUS ( -- jres )
    MotionGestureEvent__clinit drop
    MotionGestureEvent__sv_PREVIOUS get-global ;
:: MotionGestureEvent__sset_PREVIOUS ( l_v -- jres )
    MotionGestureEvent__clinit drop
    l_v MotionGestureEvent__sv_PREVIOUS set-global
    l_v ;
SYMBOL: MotionGestureEvent__sv_HASHCODE 0 MotionGestureEvent__sv_HASHCODE set-global
:: MotionGestureEvent__sget_HASHCODE ( -- jres )
    MotionGestureEvent__clinit drop
    MotionGestureEvent__sv_HASHCODE get-global ;
:: MotionGestureEvent__sset_HASHCODE ( l_v -- jres )
    MotionGestureEvent__clinit drop
    l_v MotionGestureEvent__sv_HASHCODE set-global
    l_v ;
:: MotionGestureEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MotionGestureEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MotionGestureEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        " Previous: " jr_str MotionGestureEvent__sv_PREVIOUS set-global
        " hashcode: " jr_str MotionGestureEvent__sv_HASHCODE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureEvent__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TouchMotionGestureFactory__s_getInstance_0 jgetf_NO_MOTION MotionGestureEvent__uset_motionGesture drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PointFactory__s_getInstance_0 jgetf_ZERO_ZERO MotionGestureEvent__uset_previousPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PointFactory__s_getInstance_0 jgetf_ZERO_ZERO MotionGestureEvent__uset_currentPoint drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonLabels__s_getInstance_0 MotionGestureEvent__uset_commonLabels drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureEvent__init_3 ( l_this l_p_source l_p_id l_p_motionGesture -- jres )
    0 :> l_l_source!
    0 :> l_l_id!
    0 :> l_l_motionGesture!
    0 :> jret! 0 :> jx!
    l_p_source l_l_source!
    l_p_id l_l_id!
    l_p_motionGesture l_l_motionGesture!
    l_this l_l_source AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MotionGestureEvent__initFields drop
        l_this l_l_id MotionGestureEvent__uset_id drop
        l_this l_l_motionGesture jm_setMotionGesture_1__hO__xMotionGestureInput drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureEvent__new_3 ( l_p_source l_p_id l_p_motionGesture -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MotionGestureEvent__clinit drop
    jcid_MotionGestureEvent jsize_MotionGestureEvent jnew l_this!
    l_this l_p_source l_p_id l_p_motionGesture MotionGestureEvent__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MotionGestureEvent__m_getMotionGesture_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionGestureEvent__uget_motionGesture jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureEvent__m_setMotionGesture_1__pO__xMotionGestureInput ( l_this l_p_motionGesture -- jres )
    0 :> l_l_motionGesture!
    l_p_motionGesture l_l_motionGesture!
    l_this l_l_motionGesture MotionGestureEvent__uset_motionGesture drop
    0 ;
:: MotionGestureEvent__m_getPreviousPoint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionGestureEvent__uget_previousPoint jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureEvent__m_setPreviousPoint_1__pO__xGPoint ( l_this l_p_previousPoint -- jres )
    0 :> l_l_previousPoint!
    l_p_previousPoint l_l_previousPoint!
    l_this l_l_previousPoint MotionGestureEvent__uset_previousPoint drop
    0 ;
:: MotionGestureEvent__m_getCurrentPoint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionGestureEvent__uget_currentPoint jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureEvent__m_setCurrentPoint_1__pO__xGPoint ( l_this l_p_currentPoint -- jres )
    0 :> l_l_currentPoint!
    l_p_currentPoint l_l_currentPoint!
    l_this l_l_currentPoint MotionGestureEvent__uset_currentPoint drop
    0 ;
:: MotionGestureEvent__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_stringUtil!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_stringUtil l_this MotionGestureEvent__uget_motionGesture jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this MotionGestureEvent__uget_commonLabels jgetf_CURRENT jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_stringUtil l_this MotionGestureEvent__uget_currentPoint jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer MotionGestureEvent__sget_PREVIOUS jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_stringUtil l_this MotionGestureEvent__uget_previousPoint jm_toString_1__hO jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer MotionGestureEvent__sget_HASHCODE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer TsUtil__s_getInstance_0 l_this jm_hashCode_1__hO jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MotionGestureEvent__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MotionGestureEvent__uget_id jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

