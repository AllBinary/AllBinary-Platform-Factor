! Generated Code Do Not Modify
! jpackage org.allbinary.animation
! jclass FixedPoint extends Object
! jfield FixedPoint ONE
SYMBOL: FixedPoint__sinit 0 FixedPoint__sinit set-global
SYMBOL: FixedPoint__sv_instance 0 FixedPoint__sv_instance set-global
:: FixedPoint__sget_instance ( -- jres )
    FixedPoint__clinit drop
    FixedPoint__sv_instance get-global ;
:: FixedPoint__sset_instance ( l_v -- jres )
    FixedPoint__clinit drop
    l_v FixedPoint__sv_instance set-global
    l_v ;
:: FixedPoint__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FixedPoint__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FixedPoint__sinit set-global
        Object__clinit drop
        FixedPoint__new_0 FixedPoint__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FixedPoint__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 16 jishl FixedPoint__uset_ONE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FixedPoint__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FixedPoint__initFields jret! 1 jx!
    ] when
    jret ;
:: FixedPoint__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FixedPoint__clinit drop
    jcid_FixedPoint jsize_FixedPoint jnew l_this!
    l_this FixedPoint__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FixedPoint__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FixedPoint__clinit drop
    FixedPoint__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FixedPoint__m_toFixed_1__pD__xdouble ( l_this l_p_val -- jres )
    0 :> l_l_val!
    0 :> jret! 0 :> jx!
    l_p_val l_l_val!
    l_l_val 65536.0 * jr_d2i jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FixedPoint__m_toFixed_1__pD__xfloat ( l_this l_p_val -- jres )
    0 :> l_l_val!
    0 :> jret! 0 :> jx!
    l_p_val l_l_val!
    l_l_val 65536.0 * jd2f jr_d2i jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FixedPoint__m_mul_2__pII ( l_this l_p_a l_p_b -- jres )
    0 :> l_l_a!
    0 :> l_l_b!
    0 :> jret! 0 :> jx!
    l_p_a l_l_a!
    l_p_b l_l_b!
    l_l_a l_l_b * jw 16 jlshr ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FixedPoint__m_div_2__pII ( l_this l_p_a l_p_b -- jres )
    0 :> l_l_a!
    0 :> l_l_b!
    0 :> jret! 0 :> jx!
    l_p_a l_l_a!
    l_p_b l_l_b!
    l_l_a 16 jlshl l_l_b jldiv ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FixedPoint__m_toInt_1__pI ( l_this l_p_fixed -- jres )
    0 :> l_l_fixed!
    0 :> jret! 0 :> jx!
    l_p_fixed l_l_fixed!
    l_l_fixed 16 jishr jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

