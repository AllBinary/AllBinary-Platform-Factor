! Generated Code Do Not Modify
! jpackage org.allbinary.logic.math
! jclass MathUtil extends Object
! jfield MathUtil ACCURACY
SYMBOL: MathUtil__sinit 0 MathUtil__sinit set-global
SYMBOL: MathUtil__sv_instance 0 MathUtil__sv_instance set-global
:: MathUtil__sget_instance ( -- jres )
    MathUtil__clinit drop
    MathUtil__sv_instance get-global ;
:: MathUtil__sset_instance ( l_v -- jres )
    MathUtil__clinit drop
    l_v MathUtil__sv_instance set-global
    l_v ;
:: MathUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MathUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MathUtil__sinit set-global
        Object__clinit drop
        MathUtil__new_0 MathUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MathUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 100 MathUtil__uset_ACCURACY drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MathUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MathUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: MathUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MathUtil__clinit drop
    jcid_MathUtil jsize_MathUtil jnew l_this!
    l_this MathUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MathUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MathUtil__clinit drop
    MathUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MathUtil__m_getTotalDigits_1__pI ( l_this l_p_digits -- jres )
    0 :> l_l_digits!
    0 :> l_l_total!
    0 :> jret! 0 :> jx!
    l_p_digits l_l_digits!
    0 l_l_total!
    [ l_l_digits 0 > ] [
        l_l_digits 10 jidiv l_l_digits!
        l_l_total 1 + ji l_l_total!
    ] while
    l_l_total jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MathUtil__m_sqrt_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_accumulated!
    0 :> l_l_result!
    f :> l_jfirst_N66096!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_l_value 1 <= [
        l_l_value jret! 1 jx!
    ] when
    jx 0 = [
        l_l_value 1 jishr l_l_accumulated!
        l_l_accumulated l_l_value l_l_accumulated jidiv + ji 1 jishr l_l_result!
        t l_jfirst_N66096!
        [
            l_jfirst_N66096 not [ l_l_accumulated l_l_result > not ] [ f ] if [
                2 jx!
            ] when
            jx 0 = [
                f l_jfirst_N66096!
                l_l_result l_l_accumulated!
                l_l_accumulated l_l_value l_l_accumulated jidiv + ji 1 jishr l_l_result!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        l_l_accumulated jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MathUtil__m_sqrtd_1__pI ( l_this l_p_x -- jres )
    0 :> l_l_x!
    0 :> l_l_result!
    0 :> l_l_index!
    f :> l_jfirst_N66452!
    0 :> jret! 0 :> jx!
    l_p_x l_l_x!
    l_l_x 0 number= [
        0.0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_x 0 < [
            0.0 1.0 - jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_x >float l_l_result!
        0 l_l_index!
        t l_jfirst_N66452!
        [
            l_jfirst_N66452 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66452!
            l_l_index l_this MathUtil__uget_ACCURACY < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_result l_l_x >float l_l_result /f + 2.0 /f l_l_result!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        l_l_result jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MathUtil__m_abs_1__pI ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_l_value 0 < [ 0 l_l_value - ji ] [ l_l_value ] if jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MathUtil__m_abslong_1__pL ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_l_value 0 < [ l_l_value neg jw ] [ l_l_value ] if jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MathUtil__m_min_2__pII ( l_this l_p_value l_p_value2 -- jres )
    0 :> l_l_value!
    0 :> l_l_value2!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_value2 l_l_value2!
    l_l_value l_l_value2 <= [ l_l_value ] [ l_l_value2 ] if jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MathUtil__m_max_2__pII ( l_this l_p_value l_p_value2 -- jres )
    0 :> l_l_value!
    0 :> l_l_value2!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_value2 l_l_value2!
    l_l_value l_l_value2 >= [ l_l_value ] [ l_l_value2 ] if jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

