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
! jpackage org.allbinary.logic.math.vector
! jclass AxisMathVectorUtil extends Object
! jfield AxisMathVectorUtil noDecimalTrigTable
SYMBOL: AxisMathVectorUtil__sinit 0 AxisMathVectorUtil__sinit set-global
SYMBOL: AxisMathVectorUtil__sv_instance 0 AxisMathVectorUtil__sv_instance set-global
:: AxisMathVectorUtil__sget_instance ( -- jres )
    AxisMathVectorUtil__clinit drop
    AxisMathVectorUtil__sv_instance get-global ;
:: AxisMathVectorUtil__sset_instance ( l_v -- jres )
    AxisMathVectorUtil__clinit drop
    l_v AxisMathVectorUtil__sv_instance set-global
    l_v ;
:: AxisMathVectorUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AxisMathVectorUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AxisMathVectorUtil__sinit set-global
        Object__clinit drop
        AxisMathVectorUtil__new_0 AxisMathVectorUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AxisMathVectorUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NoDecimalTrigTable__s_getInstance_0 AxisMathVectorUtil__uset_noDecimalTrigTable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AxisMathVectorUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AxisMathVectorUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: AxisMathVectorUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AxisMathVectorUtil__clinit drop
    jcid_AxisMathVectorUtil jsize_AxisMathVectorUtil jnew l_this!
    l_this AxisMathVectorUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AxisMathVectorUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AxisMathVectorUtil__clinit drop
    AxisMathVectorUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AxisMathVectorUtil__m_calculateX_2__pLI ( l_this l_p_magnitude l_p_angle -- jres )
    0 :> l_l_magnitude!
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_magnitude l_l_magnitude!
    l_p_angle l_l_angle!
    l_l_magnitude l_this AxisMathVectorUtil__uget_noDecimalTrigTable l_l_angle jm_cos_1__hI * jw 10 jldiv jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AxisMathVectorUtil__m_calculateY_2__pLI ( l_this l_p_magnitude l_p_angle -- jres )
    0 :> l_l_magnitude!
    0 :> l_l_angle!
    0 :> jret! 0 :> jx!
    l_p_magnitude l_l_magnitude!
    l_p_angle l_l_angle!
    l_l_magnitude l_this AxisMathVectorUtil__uget_noDecimalTrigTable l_l_angle jm_sin_1__hI * jw 10 jldiv jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AxisMathVectorUtil__m_calculateZ_2__pLI ( l_this l_p_magnitude l_p_otherAngle -- jres )
    0 :> l_l_magnitude!
    0 :> l_l_otherAngle!
    0 :> jret! 0 :> jx!
    l_p_magnitude l_l_magnitude!
    l_p_otherAngle l_l_otherAngle!
    l_l_magnitude l_this AxisMathVectorUtil__uget_noDecimalTrigTable l_l_otherAngle jm_sin_1__hI * jw 10 jldiv jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

