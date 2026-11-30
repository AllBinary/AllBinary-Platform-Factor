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
! jclass YAxisMathVector extends MathVector
SYMBOL: YAxisMathVector__sinit 0 YAxisMathVector__sinit set-global
:: YAxisMathVector__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    YAxisMathVector__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 YAxisMathVector__sinit set-global
        MathVector__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: YAxisMathVector__initFields ( l_this -- jres )
    0 ;
:: YAxisMathVector__init_2 ( l_this l_p_magnitudeBasicDecimal l_p_direction -- jres )
    0 :> l_l_magnitudeBasicDecimal!
    0 :> l_l_direction!
    0 :> jret! 0 :> jx!
    l_p_magnitudeBasicDecimal l_l_magnitudeBasicDecimal!
    l_p_direction l_l_direction!
    l_this l_l_magnitudeBasicDecimal l_l_direction MathVector__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this YAxisMathVector__initFields drop
        l_this jm_calculate_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: YAxisMathVector__new_2 ( l_p_magnitudeBasicDecimal l_p_direction -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    YAxisMathVector__clinit drop
    jcid_YAxisMathVector jsize_YAxisMathVector jnew l_this!
    l_this l_p_magnitudeBasicDecimal l_p_direction YAxisMathVector__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: YAxisMathVector__m_getResult_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this YAxisMathVector__uget_resultBasicDecimal jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: YAxisMathVector__m_calculate_0 ( l_this -- jres )
    0 :> l_l_result!
    0 :> jret! 0 :> jx!
    l_this jm_getMagnitude_0 jm_getUnscaled_0 l_this jm_getDirection_0 YAxisMathVectorUtil__s_calculate_2__hLI l_l_result!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_result BasicDecimal__new_1 YAxisMathVector__uset_resultBasicDecimal drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

