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
! jpackage org.allbinary.math
! jclass AngleIncrementInfo extends Object
! jfield AngleIncrementInfo angleIncrement DOWN_FRAME UP_FRAME LEFT_FRAME RIGHT_FRAME frameUtil
SYMBOL: AngleIncrementInfo__sinit 0 AngleIncrementInfo__sinit set-global
SYMBOL: AngleIncrementInfo__sv_INCREMENT 0 AngleIncrementInfo__sv_INCREMENT set-global
:: AngleIncrementInfo__sget_INCREMENT ( -- jres )
    AngleIncrementInfo__clinit drop
    AngleIncrementInfo__sv_INCREMENT get-global ;
:: AngleIncrementInfo__sset_INCREMENT ( l_v -- jres )
    AngleIncrementInfo__clinit drop
    l_v AngleIncrementInfo__sv_INCREMENT set-global
    l_v ;
:: AngleIncrementInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AngleIncrementInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AngleIncrementInfo__sinit set-global
        Object__clinit drop
        "Inc: " jr_str AngleIncrementInfo__sv_INCREMENT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleIncrementInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FrameUtil__s_getInstance_0 AngleIncrementInfo__uset_frameUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleIncrementInfo__init_1 ( l_this l_p_angleIncrement -- jres )
    0 :> l_l_angleIncrement!
    0 :> l_l_angleFactory!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> jret! 0 :> jx!
    l_p_angleIncrement l_l_angleIncrement!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AngleIncrementInfo__initFields drop
        l_this l_l_angleIncrement AngleIncrementInfo__uset_angleIncrement drop
        AngleFactory__s_getInstance_0 l_l_angleFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_smallIntegerSingletonFactory l_l_angleFactory jgetf_DOWN jm_getValue_0 l_this AngleIncrementInfo__uget_angleIncrement jidiv jm_getAt_1__hI AngleIncrementInfo__uset_DOWN_FRAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_smallIntegerSingletonFactory l_l_angleFactory jgetf_UP jm_getValue_0 jm_getAt_1__hI AngleIncrementInfo__uset_UP_FRAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_smallIntegerSingletonFactory l_l_angleFactory jgetf_LEFT jm_getValue_0 l_this AngleIncrementInfo__uget_angleIncrement jidiv jm_getAt_1__hI AngleIncrementInfo__uset_LEFT_FRAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_smallIntegerSingletonFactory l_l_angleFactory jgetf_RIGHT jm_getValue_0 l_this AngleIncrementInfo__uget_angleIncrement jidiv jm_getAt_1__hI AngleIncrementInfo__uset_RIGHT_FRAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleIncrementInfo__new_1 ( l_p_angleIncrement -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AngleIncrementInfo__clinit drop
    jcid_AngleIncrementInfo jsize_AngleIncrementInfo jnew l_this!
    l_this l_p_angleIncrement AngleIncrementInfo__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AngleIncrementInfo__m_getFrameAngle_1__pI ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_this AngleIncrementInfo__uget_frameUtil l_l_frame l_this AngleIncrementInfo__uget_angleIncrement jm_getFrameAngle_2__hII jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleIncrementInfo__m_getAngleIncrement_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AngleIncrementInfo__uget_angleIncrement jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleIncrementInfo__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 AngleIncrementInfo__sget_INCREMENT jm_append_1__hS l_this AngleIncrementInfo__uget_angleIncrement jm_appendshort_1__hI jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleIncrementInfo__m_getClosestGeneralDirection_1__pI ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    0 :> l_l_closestDirection!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    SmallIntegerSingletonFactory__s_getInstance_0 360 jm_getAt_1__hI l_l_closestDirection!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AngleIncrementInfo__uget_UP_FRAME jm_intValue_0 l_l_angle - ji l_l_closestDirection jm_intValue_0 l_l_angle - ji < [
            l_this AngleIncrementInfo__uget_UP_FRAME l_l_closestDirection!
        ] when
        l_this AngleIncrementInfo__uget_DOWN_FRAME jm_intValue_0 l_l_angle - ji l_l_closestDirection jm_intValue_0 l_l_angle - ji < [
            l_this AngleIncrementInfo__uget_DOWN_FRAME l_l_closestDirection!
        ] when
        l_this AngleIncrementInfo__uget_LEFT_FRAME jm_intValue_0 l_l_angle - ji l_l_closestDirection jm_intValue_0 l_l_angle - ji < [
            l_this AngleIncrementInfo__uget_LEFT_FRAME l_l_closestDirection!
        ] when
        l_this AngleIncrementInfo__uget_RIGHT_FRAME jm_intValue_0 l_l_angle - ji l_l_closestDirection jm_intValue_0 l_l_angle - ji < [
            l_this AngleIncrementInfo__uget_RIGHT_FRAME l_l_closestDirection!
        ] when
        l_l_closestDirection jm_intValue_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

