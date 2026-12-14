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
! jpackage org.allbinary.logic.math
! jclass BasicDecimal extends Object
! jfield BasicDecimal units scaled factor factorValue
SYMBOL: BasicDecimal__sinit 0 BasicDecimal__sinit set-global
SYMBOL: BasicDecimal__sv_ZERO_BIGDECIMAL 0 BasicDecimal__sv_ZERO_BIGDECIMAL set-global
:: BasicDecimal__sget_ZERO_BIGDECIMAL ( -- jres )
    BasicDecimal__clinit drop
    BasicDecimal__sv_ZERO_BIGDECIMAL get-global ;
:: BasicDecimal__sset_ZERO_BIGDECIMAL ( l_v -- jres )
    BasicDecimal__clinit drop
    l_v BasicDecimal__sv_ZERO_BIGDECIMAL set-global
    l_v ;
:: BasicDecimal__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicDecimal__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicDecimal__sinit set-global
        Object__clinit drop
        0 BasicDecimal__new_1 BasicDecimal__sv_ZERO_BIGDECIMAL set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ScaleFactorFactory__s_getInstance_0 jgetf_DEFAULT_SCALE_FACTOR BasicDecimal__uset_factor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScaleFactorFactory__s_getInstance_0 jgetf_DEFAULT_SCALE_VALUE BasicDecimal__uset_factorValue drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__s_createBigDecimal_1__pO ( l_p_bigDecimal -- jres )
    0 :> l_l_bigDecimal!
    0 :> jret! 0 :> jx!
    BasicDecimal__clinit drop
    l_p_bigDecimal l_l_bigDecimal!
    l_l_bigDecimal jm_getUnscaled_0 BasicDecimal__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__init_1 ( l_this l_p_units -- jres )
    0 :> l_l_units!
    0 :> jret! 0 :> jx!
    l_p_units l_l_units!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicDecimal__initFields drop
        l_this l_l_units BasicDecimal__uset_units drop
        l_this jm_updateScaled_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__new_1 ( l_p_units -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicDecimal__clinit drop
    jcid_BasicDecimal jsize_BasicDecimal jnew l_this!
    l_this l_p_units BasicDecimal__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_setint_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value BasicDecimal__uset_units drop
    l_this jm_updateScaled_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_setlong_1__pL ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value BasicDecimal__uset_units drop
    l_this jm_updateScaled_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_set_1__pO__xBasicDecimal ( l_this l_p_bigDecimal -- jres )
    0 :> l_l_bigDecimal!
    0 :> jret! 0 :> jx!
    l_p_bigDecimal l_l_bigDecimal!
    l_this l_l_bigDecimal jm_getUnscaled_0 BasicDecimal__uset_units drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_updateScaled_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_addint_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_this BasicDecimal__uget_units l_l_value + jw BasicDecimal__uset_units drop
    l_this jm_updateScaled_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_addlong_1__pL ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_this BasicDecimal__uget_units l_l_value + jw BasicDecimal__uset_units drop
    l_this jm_updateScaled_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_add_1__pO__xBasicDecimal ( l_this l_p_bigDecimal -- jres )
    0 :> l_l_bigDecimal!
    0 :> jret! 0 :> jx!
    l_p_bigDecimal l_l_bigDecimal!
    l_this l_this BasicDecimal__uget_units l_l_bigDecimal jm_getUnscaled_0 + jw BasicDecimal__uset_units drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_updateScaled_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_subtractint_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_this BasicDecimal__uget_units l_l_value - jw BasicDecimal__uset_units drop
    l_this jm_updateScaled_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_subtractlong_1__pL ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_this BasicDecimal__uget_units l_l_value - jw BasicDecimal__uset_units drop
    l_this jm_updateScaled_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_subtract_1__pO__xBasicDecimal ( l_this l_p_bigDecimal -- jres )
    0 :> l_l_bigDecimal!
    0 :> jret! 0 :> jx!
    l_p_bigDecimal l_l_bigDecimal!
    l_this l_this BasicDecimal__uget_units l_l_bigDecimal jm_getUnscaled_0 - jw BasicDecimal__uset_units drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_updateScaled_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_multiplyint_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_this BasicDecimal__uget_units l_l_value * jw BasicDecimal__uset_units drop
    l_this jm_updateScaled_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_multiplylong_1__pL ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_this BasicDecimal__uget_units l_l_value * jw BasicDecimal__uset_units drop
    l_this jm_updateScaled_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_multiply_1__pO__xBasicDecimal ( l_this l_p_bigDecimal -- jres )
    0 :> l_l_bigDecimal!
    0 :> jret! 0 :> jx!
    l_p_bigDecimal l_l_bigDecimal!
    l_this l_this BasicDecimal__uget_units l_l_bigDecimal jm_getUnscaled_0 * jw BasicDecimal__uset_units drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_updateScaled_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_divideint_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_this BasicDecimal__uget_units l_l_value jldiv BasicDecimal__uset_units drop
    l_this jm_updateScaled_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_dividelong_1__pL ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_this BasicDecimal__uget_units l_l_value jldiv BasicDecimal__uset_units drop
    l_this jm_updateScaled_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_divide_1__pO__xBasicDecimal ( l_this l_p_bigDecimal -- jres )
    0 :> l_l_bigDecimal!
    0 :> jret! 0 :> jx!
    l_p_bigDecimal l_l_bigDecimal!
    l_this l_this BasicDecimal__uget_units l_l_bigDecimal jm_getUnscaled_0 jldiv BasicDecimal__uset_units drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_updateScaled_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_getUnscaled_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicDecimal__uget_units jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_updateScaled_0 ( l_this -- jres )
    l_this l_this BasicDecimal__uget_units l_this BasicDecimal__uget_factorValue jldiv ji BasicDecimal__uset_scaled drop
    0 ;
:: BasicDecimal__m_getScaled_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicDecimal__uget_scaled jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicDecimal__uget_units jr_strOfLong jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_getScaledFactor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicDecimal__uget_factor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicDecimal__m_getScaledFactorValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicDecimal__uget_factorValue jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

