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
! jpackage org.allbinary.animation
! jclass RotationAnimation extends IndexedAnimation implements RotationAnimationInterface
! jfield RotationAnimation frameUtil directionUtil angleInfo circularIndexUtil
SYMBOL: RotationAnimation__sinit 0 RotationAnimation__sinit set-global
:: RotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RotationAnimation__sinit set-global
        IndexedAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FrameUtil__s_getInstance_0 RotationAnimation__uset_frameUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DirectionUtil__s_getInstance_0 RotationAnimation__uset_directionUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimation__init_3 ( l_this l_p_angleInfo l_p_circularIndexUtil l_p_animationBehavior -- jres )
    0 :> l_l_angleInfo!
    0 :> l_l_circularIndexUtil!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_angleInfo l_l_angleInfo!
    l_p_circularIndexUtil l_l_circularIndexUtil!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_animationBehavior IndexedAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RotationAnimation__initFields drop
        l_this l_l_angleInfo RotationAnimation__uset_angleInfo drop
        l_this l_l_circularIndexUtil RotationAnimation__uset_circularIndexUtil drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimation__new_3 ( l_p_angleInfo l_p_circularIndexUtil l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RotationAnimation__clinit drop
    jcid_RotationAnimation jsize_RotationAnimation jnew l_this!
    l_this l_p_angleInfo l_p_circularIndexUtil l_p_animationBehavior RotationAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RotationAnimation__m_nextRotationX_0 ( l_this -- jres )
    0 ;
:: RotationAnimation__m_previousRotationX_0 ( l_this -- jres )
    0 ;
:: RotationAnimation__m_nextRotation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RotationAnimation__uget_angleInfo l_this RotationAnimation__uget_circularIndexUtil jm_next_0 jm_adjustAngle_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimation__m_previousRotation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RotationAnimation__uget_angleInfo l_this RotationAnimation__uget_circularIndexUtil jm_previous_0 jm_adjustAngle_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimation__m_nextRotationZ_0 ( l_this -- jres )
    0 ;
:: RotationAnimation__m_previousRotationZ_0 ( l_this -- jres )
    0 ;
:: RotationAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_newFrame!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this RotationAnimation__uget_circularIndexUtil l_l_index jm_setIndex_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RotationAnimation__uget_circularIndexUtil jm_getIndex_0 l_l_newFrame!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationAnimation__uget_angleInfo l_l_newFrame jm_adjustAngle_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimation__m_setFrameByDirection_1__pO__xDirection ( l_this l_p_direction -- jres )
    0 :> l_l_direction!
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_direction l_l_direction!
    l_this RotationAnimation__uget_directionUtil l_l_direction jm_getFrameAngle_1__hO__xDirection l_l_angle!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_angle jm_adjustFrameToAngle_1__hO__xAngle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimation__m_setFrameToAngle_1__pO__xAngle ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_this l_l_angle jm_adjustFrameToAngle_1__hO__xAngle drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimation__m_adjustFrameToAngle_1__pO__xAngle ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_this l_l_angle jm_getValue_0 jm_adjustFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimation__m_adjustFrame_1__pI ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_this l_this RotationAnimation__uget_frameUtil l_l_angle l_this RotationAnimation__uget_angleInfo jm_getAngleIncrementInfo_0 jm_getAngleIncrement_0 jm_getFrameForAngle_2__hII jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RotationAnimation__uget_circularIndexUtil jm_getIndex_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimation__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RotationAnimation__uget_circularIndexUtil jm_getSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimation__m_getAngleInfoP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RotationAnimation__uget_angleInfo jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationAnimation__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_this IndexedAnimation__m_toString_0 jm_append_1__hS "circularIndexUtil: " jr_str jm_append_1__hS l_this RotationAnimation__uget_circularIndexUtil jm_toString_0 jm_append_1__hS "angleInfo: " jr_str jm_append_1__hS l_this RotationAnimation__uget_angleInfo jm_toString_0 jm_append_1__hS jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

