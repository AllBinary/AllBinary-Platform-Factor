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
! jclass SimultaneousCompoundRotationAnimation extends RotationAnimation
! jfield SimultaneousCompoundRotationAnimation animationInterfaceArray
SYMBOL: SimultaneousCompoundRotationAnimation__sinit 0 SimultaneousCompoundRotationAnimation__sinit set-global
:: SimultaneousCompoundRotationAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimultaneousCompoundRotationAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimultaneousCompoundRotationAnimation__sinit set-global
        RotationAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundRotationAnimation__initFields ( l_this -- jres )
    0 ;
:: SimultaneousCompoundRotationAnimation__init_2 ( l_this l_p_animationInterfaceArray l_p_animationBehavior -- jres )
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
        l_this SimultaneousCompoundRotationAnimation__initFields drop
        l_this l_l_animationInterfaceArray SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundRotationAnimation__new_2 ( l_p_animationInterfaceArray l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimultaneousCompoundRotationAnimation__clinit drop
    jcid_SimultaneousCompoundRotationAnimation jsize_SimultaneousCompoundRotationAnimation jnew l_this!
    l_this l_p_animationInterfaceArray l_p_animationBehavior SimultaneousCompoundRotationAnimation__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundRotationAnimation__m_setFrame_1__pI ( l_this l_p_frameIndex -- jres )
    0 :> l_l_frameIndex!
    0 :> l_l_index!
    f :> l_jfirst_N69077!
    0 :> jret! 0 :> jx!
    l_p_frameIndex l_l_frameIndex!
    l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray jr_alen l_l_index!
    t l_jfirst_N69077!
    [
        f l_jfirst_N69077!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_l_index jr_aget l_l_frameIndex jm_setFrame_1__hI drop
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
:: SimultaneousCompoundRotationAnimation__m_getFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray 0 jr_aget jm_getFrame_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundRotationAnimation__m_getAnimationSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray 0 jr_aget jm_getAnimationSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundRotationAnimation__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray 0 jr_aget jm_getSize_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundRotationAnimation__m_previousFrame_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N69471!
    0 :> jret! 0 :> jx!
    l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray jr_alen l_l_index!
    t l_jfirst_N69471!
    [
        f l_jfirst_N69471!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_l_index jr_aget jm_previousFrame_0 drop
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
:: SimultaneousCompoundRotationAnimation__m_nextFrame_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N69616!
    0 :> jret! 0 :> jx!
    l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray jr_alen l_l_index!
    t l_jfirst_N69616!
    [
        f l_jfirst_N69616!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_l_index jr_aget jm_nextFrame_0 drop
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
:: SimultaneousCompoundRotationAnimation__m_previousRotation_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N69772!
    0 :> jret! 0 :> jx!
    l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray jr_alen l_l_index!
    t l_jfirst_N69772!
    [
        f l_jfirst_N69772!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_l_index jr_aget jm_previousRotation_0 drop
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
:: SimultaneousCompoundRotationAnimation__m_nextRotation_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N69917!
    0 :> jret! 0 :> jx!
    l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray jr_alen l_l_index!
    t l_jfirst_N69917!
    [
        f l_jfirst_N69917!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_l_index jr_aget jm_nextRotation_0 drop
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
:: SimultaneousCompoundRotationAnimation__m_setSequence_1__pA__xintA ( l_this l_p_sequence -- jres )
    0 :> l_l_sequence!
    l_p_sequence l_l_sequence!
    0 ;
:: SimultaneousCompoundRotationAnimation__m_getSequence_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    PrimitiveIntUtil__s_getArrayInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundRotationAnimation__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_index!
    f :> l_jfirst_N70184!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray jr_alen l_l_index!
    t l_jfirst_N70184!
    [
        f l_jfirst_N70184!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_l_index jr_aget l_l_graphics l_l_x l_l_y jm_paintXY_3__hOII__xGraphics_int_int drop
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
:: SimultaneousCompoundRotationAnimation__m_paintThreedXYZ_4__pOIII__xGraphics_int_int_int ( l_this l_p_graphics l_p_x l_p_y l_p_z -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_z!
    0 :> l_l_index!
    f :> l_jfirst_N70423!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_p_z l_l_z!
    l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray jr_alen l_l_index!
    t l_jfirst_N70423!
    [
        f l_jfirst_N70423!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_l_index jr_aget l_l_graphics l_l_x l_l_y l_l_z jm_paintThreedXYZ_4__hOIII__xGraphics_int_int_int drop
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
:: SimultaneousCompoundRotationAnimation__m_setFrameByDirection_1__pO__xDirection ( l_this l_p_direction -- jres )
    0 :> l_l_direction!
    0 :> l_l_index!
    f :> l_jfirst_N70690!
    0 :> jret! 0 :> jx!
    l_p_direction l_l_direction!
    l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray jr_alen l_l_index!
    t l_jfirst_N70690!
    [
        f l_jfirst_N70690!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_l_index jr_aget l_l_direction jm_setFrameByDirection_1__hO__xDirection drop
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
:: SimultaneousCompoundRotationAnimation__m_setFrameToAngle_1__pO__xAngle ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> l_l_index!
    f :> l_jfirst_N70873!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray jr_alen l_l_index!
    t l_jfirst_N70873!
    [
        f l_jfirst_N70873!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_l_index jr_aget l_l_angle jm_setFrameToAngle_1__hO__xAngle drop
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
:: SimultaneousCompoundRotationAnimation__m_adjustFrameToAngle_1__pO__xAngle ( l_this l_p_newAngle -- jres )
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
:: SimultaneousCompoundRotationAnimation__m_adjustFrame_1__pI ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> l_l_index!
    f :> l_jfirst_N71153!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray jr_alen l_l_index!
    t l_jfirst_N71153!
    [
        f l_jfirst_N71153!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_l_index jr_aget l_l_angle jm_adjustFrame_1__hI drop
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
:: SimultaneousCompoundRotationAnimation__m_getAngleInfoP_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray 0 jr_aget jm_getAngleInfoP_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundRotationAnimation__m_getAnimationInterfaceArray_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimultaneousCompoundRotationAnimation__m_setAnimationInterfaceArray_1__pA__xRotationAnimationA ( l_this l_p_animationInterfaceArray -- jres )
    0 :> l_l_animationInterfaceArray!
    l_p_animationInterfaceArray l_l_animationInterfaceArray!
    l_this l_l_animationInterfaceArray SimultaneousCompoundRotationAnimation__uset_animationInterfaceArray drop
    0 ;
:: SimultaneousCompoundRotationAnimation__m_set_1__pO__xGL ( l_this l_p_gl -- jres )
    0 :> l_l_gl!
    0 :> l_l_index!
    f :> l_jfirst_N71547!
    0 :> jret! 0 :> jx!
    l_p_gl l_l_gl!
    l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray jr_alen l_l_index!
    t l_jfirst_N71547!
    [
        f l_jfirst_N71547!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this SimultaneousCompoundRotationAnimation__uget_animationInterfaceArray l_l_index jr_aget l_l_gl jm_set_1__hO__xGL drop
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

