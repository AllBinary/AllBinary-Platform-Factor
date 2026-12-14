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
! jclass VectorRotationAnimation extends VectorBaseRotationAnimation
SYMBOL: VectorRotationAnimation__sinit 0 VectorRotationAnimation__sinit set-global
:: VectorRotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VectorRotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VectorRotationAnimation__sinit set-global
        VectorBaseRotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorRotationAnimation__initFields ( l_this -- jres )
    0 ;
:: VectorRotationAnimation__init_3 ( l_this l_p_currentPoints l_p_basicColor l_p_animationBehavior -- jres )
    0 :> l_l_currentPoints!
    0 :> l_l_basicColor!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_currentPoints l_l_currentPoints!
    l_p_basicColor l_l_basicColor!
    l_p_animationBehavior l_l_animationBehavior!
    l_this AngleFactory__s_getInstance_0 jgetf_TOTAL_ANGLE l_l_currentPoints jr_alen jidiv jr_i16 AngleInfo__s_getInstance_1__hI l_l_currentPoints l_l_basicColor l_l_animationBehavior VectorBaseRotationAnimation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorRotationAnimation__initFields drop
        l_this VectorRotationAnimation__uget_angleInfo l_this jm_getFrame_0 jm_adjustAngle_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorRotationAnimation__new_3 ( l_p_currentPoints l_p_basicColor l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    VectorRotationAnimation__clinit drop
    jcid_VectorRotationAnimation jsize_VectorRotationAnimation jnew l_this!
    l_this l_p_currentPoints l_p_basicColor l_p_animationBehavior VectorRotationAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: VectorRotationAnimation__m_setFrameByDirection_1__pO__xDirection ( l_this l_p_direction -- jres )
    0 :> l_l_direction!
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_direction l_l_direction!
    l_this VectorRotationAnimation__uget_directionUtil l_l_direction jm_getFrameAngle_1__hO__xDirection l_l_angle!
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
:: VectorRotationAnimation__m_setFrameToAngle_1__pO__xAngle ( l_this l_p_angle -- jres )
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
:: VectorRotationAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this l_l_index VectorBaseRotationAnimation__m_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this VectorRotationAnimation__uget_angleInfo l_this jm_getFrame_0 jm_adjustAngle_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorRotationAnimation__m_adjustFrame_1__pI ( l_this l_p_newAngle -- jres )
    0 :> l_l_newAngle!
    0 :> jret! 0 :> jx!
    l_p_newAngle l_l_newAngle!
    l_this l_this VectorRotationAnimation__uget_frameUtil l_l_newAngle l_this VectorRotationAnimation__uget_angleInfo jm_getAngleIncrementInfo_0 jm_getAngleIncrement_0 jm_getFrameForAngle_2__hII jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: VectorRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle ( l_this l_p_newAngle -- jres )
    0 :> l_l_newAngle!
    0 :> jret! 0 :> jx!
    l_p_newAngle l_l_newAngle!
    l_this l_l_newAngle jm_getValue_0 jm_adjustFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

