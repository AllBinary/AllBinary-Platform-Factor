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
! jclass FrameUtil extends Object
SYMBOL: FrameUtil__sinit 0 FrameUtil__sinit set-global
SYMBOL: FrameUtil__sv_instance 0 FrameUtil__sv_instance set-global
:: FrameUtil__sget_instance ( -- jres )
    FrameUtil__clinit drop
    FrameUtil__sv_instance get-global ;
:: FrameUtil__sset_instance ( l_v -- jres )
    FrameUtil__clinit drop
    l_v FrameUtil__sv_instance set-global
    l_v ;
:: FrameUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FrameUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FrameUtil__sinit set-global
        Object__clinit drop
        FrameUtil__new_0 FrameUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FrameUtil__initFields ( l_this -- jres )
    0 ;
:: FrameUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FrameUtil__clinit drop
    FrameUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FrameUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FrameUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FrameUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FrameUtil__clinit drop
    jcid_FrameUtil jsize_FrameUtil jnew l_this!
    l_this FrameUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FrameUtil__m_getFrameForAngle_2__pII ( l_this l_p_angle l_p_angleIncrement -- jres )
    0 :> l_l_angle!
    0 :> l_l_angleIncrement!
    0 :> jret! 0 :> jx!
    l_p_angle l_l_angle!
    l_p_angleIncrement l_l_angleIncrement!
    l_this l_l_angle jm_adjustAngleToFrameAngle_1__hI l_l_angleIncrement jidiv jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FrameUtil__m_getFrameAngle_2__pII ( l_this l_p_frame l_p_angleIncrement -- jres )
    0 :> l_l_frame!
    0 :> l_l_angleIncrement!
    0 :> l_l_frameAngle!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_p_angleIncrement l_l_angleIncrement!
    l_l_angleIncrement l_l_frame * ji 90 - ji l_l_frameAngle!
    l_this l_l_frameAngle jm_adjustAngleToFrameAngle_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FrameUtil__m_adjustAngleToFrameAngle_1__pI ( l_this l_p_currentAngle -- jres )
    0 :> l_l_currentAngle!
    0 :> l_l_angleFactory!
    0 :> jret! 0 :> jx!
    l_p_currentAngle l_l_currentAngle!
    AngleFactory__s_getInstance_0 l_l_angleFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_currentAngle 359 > [
            l_l_currentAngle l_l_angleFactory jgetf_TOTAL_ANGLE - ji l_l_currentAngle!
            [ l_l_currentAngle 359 > ] [
                l_l_currentAngle l_l_angleFactory jgetf_TOTAL_ANGLE - ji l_l_currentAngle!
            ] while
        ] when
        l_l_currentAngle 0 < [
            l_l_currentAngle l_l_angleFactory jgetf_TOTAL_ANGLE + ji l_l_currentAngle!
            [ l_l_currentAngle 0 < ] [
                l_l_currentAngle l_l_angleFactory jgetf_TOTAL_ANGLE + ji l_l_currentAngle!
            ] while
        ] when
        l_l_currentAngle jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

