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
! jpackage org.allbinary.animation.compound
! jclass AutoCompoundRotationAnimation extends RotationAnimation implements CompoundAnimationInterface
! jfield AutoCompoundRotationAnimation animationInterfaceArray
SYMBOL: AutoCompoundRotationAnimation__sinit 0 AutoCompoundRotationAnimation__sinit set-global
:: AutoCompoundRotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AutoCompoundRotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AutoCompoundRotationAnimation__sinit set-global
        RotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__initFields ( l_this -- jres )
    0 ;
:: AutoCompoundRotationAnimation__init_2 ( l_this l_p_animationInterfaceArray l_p_animationBehavior -- jres )
    0 :> l_l_animationInterfaceArray!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_animationInterfaceArray l_l_animationInterfaceArray!
    l_p_animationBehavior l_l_animationBehavior!
    l_this AngleFactory__s_getInstance_0 jgetf_QUARTER_TOTAL_ANGLE AngleInfo__s_getInstance_1__hI 4 CircularIndexUtil__s_createInstance_1__hI l_l_animationBehavior RotationAnimation__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AutoCompoundRotationAnimation__initFields drop
        l_this l_l_animationInterfaceArray AutoCompoundRotationAnimation__uset_animationInterfaceArray drop
        l_this l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray jr_alen CircularIndexUtil__s_createInstance_1__hI AutoCompoundRotationAnimation__uset_circularIndexUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__new_2 ( l_p_animationInterfaceArray l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AutoCompoundRotationAnimation__clinit drop
    jcid_AutoCompoundRotationAnimation jsize_AutoCompoundRotationAnimation jnew l_this!
    l_this l_p_animationInterfaceArray l_p_animationBehavior AutoCompoundRotationAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_setFrame_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_index jm_setFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget jm_getFrame_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_getAnimationSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget jm_getAnimationSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget jm_getSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_previousFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_previous_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget jm_previousFrame_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_nextFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_next_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget jm_nextFrame_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_previousRotation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget jm_previousRotation_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_nextRotation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget jm_nextRotation_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_setSequence_1__pA__xintA ( l_this l_p_sequence -- jres )
    0 :> l_l_sequence!
    l_p_sequence l_l_sequence!
    0 ;
:: AutoCompoundRotationAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__s_getArrayInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_graphics l_l_x l_l_y jm_paintXY_3__hOII__xGraphics_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ( l_this l_p_graphics l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_graphics l_l_x l_l_y l_l_z jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_getCurrentAnimation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_nextAnimation_0 ( l_this -- jres )
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_this jm_getFrame_0 l_l_frame!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_next_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_frame jm_setFrame_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_previousAnimation_0 ( l_this -- jres )
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_this jm_getFrame_0 l_l_frame!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_previous_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_frame jm_setFrame_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_setAnimation_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this jm_getFrame_0 l_l_frame!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AutoCompoundRotationAnimation__uget_circularIndexUtil l_l_index jm_setIndex_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_frame jm_setFrame_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection ( l_this l_p_direction -- jres )
    0 :> l_l_direction!
    0 :> jret! 0 :> jx!
    l_p_direction l_l_direction!
    l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_direction jm_setFrameByDirection_1__hO__xDirection drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_angle jm_setFrameToAngle_1__hO__xAngle drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle ( l_this l_p_newAngle -- jres )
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
:: AutoCompoundRotationAnimation__m_adjustFrame_1__pI ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget l_l_angle jm_adjustFrame_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_getAngleInfoP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray l_this AutoCompoundRotationAnimation__uget_circularIndexUtil jm_getIndex_0 jr_aget jm_getAngleInfoP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_getAnimationInterfaceArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA ( l_this l_p_animationInterfaceArray -- jres )
    0 :> l_l_animationInterfaceArray!
    l_p_animationInterfaceArray l_l_animationInterfaceArray!
    l_this l_l_animationInterfaceArray AutoCompoundRotationAnimation__uset_animationInterfaceArray drop
    0 ;
:: AutoCompoundRotationAnimation__m_set_1__pO__xGL ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> l_l_index!
    f :> l_jfirst_N71036!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray jr_alen l_l_index!
    t l_jfirst_N71036!
    [
        f l_jfirst_N71036!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this AutoCompoundRotationAnimation__uget_animationInterfaceArray l_l_index jr_aget l_l_gl jm_set_1__hO__xGL drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

