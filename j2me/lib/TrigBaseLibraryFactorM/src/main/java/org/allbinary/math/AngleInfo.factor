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
! jclass AngleInfo extends Object
! jfield AngleInfo angleIncrementInfo angle frameUtil
SYMBOL: AngleInfo__sinit 0 AngleInfo__sinit set-global
SYMBOL: AngleInfo__sv_ANGLE 0 AngleInfo__sv_ANGLE set-global
:: AngleInfo__sget_ANGLE ( -- jres )
    AngleInfo__clinit drop
    AngleInfo__sv_ANGLE get-global ;
:: AngleInfo__sset_ANGLE ( l_v -- jres )
    AngleInfo__clinit drop
    l_v AngleInfo__sv_ANGLE set-global
    l_v ;
:: AngleInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AngleInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AngleInfo__sinit set-global
        Object__clinit drop
        "Angle: " jr_str AngleInfo__sv_ANGLE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 AngleInfo__uset_angle drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FrameUtil__s_getInstance_0 AngleInfo__uset_frameUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleInfo__s_getInstance_1__pI ( l_p_angleIncrement -- jres )
    0 :> l_l_angleIncrement!
    0 :> jret! 0 :> jx!
    AngleInfo__clinit drop
    l_p_angleIncrement l_l_angleIncrement!
    AngleIncrementInfoFactory__s_getInstance_0 l_l_angleIncrement jm_getAt_1__hI AngleInfo__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleInfo__init_1 ( l_this l_p_angleIncrementInfo -- jres )
    0 :> l_l_angleIncrementInfo!
    0 :> jret! 0 :> jx!
    l_p_angleIncrementInfo l_l_angleIncrementInfo!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AngleInfo__initFields drop
        l_this l_l_angleIncrementInfo AngleInfo__uset_angleIncrementInfo drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleInfo__new_1 ( l_p_angleIncrementInfo -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AngleInfo__clinit drop
    jcid_AngleInfo jsize_AngleInfo jnew l_this!
    l_this l_p_angleIncrementInfo AngleInfo__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AngleInfo__m_adjustAngle_1__pI ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> l_l_newAngle!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_this AngleInfo__uget_angleIncrementInfo jm_getAngleIncrement_0 l_l_frame * ji 90 - ji l_l_newAngle!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this AngleInfo__uget_frameUtil l_l_newAngle jm_adjustAngleToFrameAngle_1__hI jr_i16 jm_setAngle_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleInfo__m_getAngle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AngleInfo__uget_angle jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleInfo__m_setAngle_1__pI ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    l_p_angle l_l_angle!
    l_this l_l_angle AngleInfo__uset_angle drop
    0 ;
:: AngleInfo__m_getAngleIncrementInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AngleInfo__uget_angleIncrementInfo jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AngleInfo__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer AngleInfo__sget_ANGLE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this AngleInfo__uget_angle jm_appendshort_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer StringUtil__s_getInstance_0 l_this jm_getAngleIncrementInfo_0 jm_toString_1__hO jm_append_1__hS drop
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

