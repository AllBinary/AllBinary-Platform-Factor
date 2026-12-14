! Generated Code Do Not Modify
! jpackage org.allbinary.animation
! jclass PGUtil extends Object
SYMBOL: PGUtil__sinit 0 PGUtil__sinit set-global
SYMBOL: PGUtil__sv_instance 0 PGUtil__sv_instance set-global
:: PGUtil__sget_instance ( -- jres )
    PGUtil__clinit drop
    PGUtil__sv_instance get-global ;
:: PGUtil__sset_instance ( l_v -- jres )
    PGUtil__clinit drop
    l_v PGUtil__sv_instance set-global
    l_v ;
:: PGUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PGUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PGUtil__sinit set-global
        Object__clinit drop
        PGUtil__new_0 PGUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PGUtil__initFields ( l_this -- jres )
    0 ;
:: PGUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PGUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: PGUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PGUtil__clinit drop
    jcid_PGUtil jsize_PGUtil jnew l_this!
    l_this PGUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PGUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PGUtil__clinit drop
    PGUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PGUtil__m_flattenCubicBezier_12__pIIIIIIIIAAAI__xint_int_int_int_int_int_int_int_intA_intA_intA_int ( l_this l_p_x0 l_p_y0 l_p_x1 l_p_y1 l_p_x2 l_p_y2 l_p_x3 l_p_y3 l_p_outX l_p_outY l_p_count l_p_maxPoints -- jres )
    0 :> l_l_x0!
    0 :> l_l_y0!
    0 :> l_l_x1!
    0 :> l_l_y1!
    0 :> l_l_x2!
    0 :> l_l_y2!
    0 :> l_l_x3!
    0 :> l_l_y3!
    0 :> l_l_outX!
    0 :> l_l_outY!
    0 :> l_l_count!
    0 :> l_l_maxPoints!
    0 :> l_l_fixedPoint!
    0 :> l_l_steps!
    0 :> l_l_i!
    f :> l_jfirst_N65848!
    0 :> l_l_t!
    0 :> l_l_mt!
    0 :> l_l_mt3!
    0 :> l_l_mt2t3!
    0 :> l_l_mtt23!
    0 :> l_l_t3!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_x0 l_l_x0!
    l_p_y0 l_l_y0!
    l_p_x1 l_l_x1!
    l_p_y1 l_l_y1!
    l_p_x2 l_l_x2!
    l_p_y2 l_l_y2!
    l_p_x3 l_l_x3!
    l_p_y3 l_l_y3!
    l_p_outX l_l_outX!
    l_p_outY l_l_outY!
    l_p_count l_l_count!
    l_p_maxPoints l_l_maxPoints!
    FixedPoint__s_getInstance_0 l_l_fixedPoint!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        10 l_l_steps!
        1 l_l_i!
        t l_jfirst_N65848!
        [
            l_jfirst_N65848 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N65848!
            l_l_i l_l_steps <= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_fixedPoint l_l_fixedPoint l_l_i >float jm_toFixed_1__hD l_l_fixedPoint l_l_steps jm_toFixed_1__hI jm_div_2__hII l_l_t!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_fixedPoint jgetf_ONE l_l_t - ji l_l_mt!
                l_l_fixedPoint l_l_fixedPoint l_l_mt l_l_mt jm_mul_2__hII l_l_mt jm_mul_2__hII l_l_mt3!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                3 l_l_fixedPoint l_l_fixedPoint l_l_mt l_l_mt jm_mul_2__hII l_l_t jm_mul_2__hII * ji l_l_mt2t3!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                3 l_l_fixedPoint l_l_fixedPoint l_l_mt l_l_t jm_mul_2__hII l_l_t jm_mul_2__hII * ji l_l_mtt23!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_fixedPoint l_l_fixedPoint l_l_t l_l_t jm_mul_2__hII l_l_t jm_mul_2__hII l_l_t3!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_fixedPoint l_l_mt3 l_l_x0 jm_mul_2__hII l_l_fixedPoint l_l_mt2t3 l_l_x1 jm_mul_2__hII + ji l_l_fixedPoint l_l_mtt23 l_l_x2 jm_mul_2__hII + ji l_l_fixedPoint l_l_t3 l_l_x3 jm_mul_2__hII + ji l_l_x!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_fixedPoint l_l_mt3 l_l_y0 jm_mul_2__hII l_l_fixedPoint l_l_mt2t3 l_l_y1 jm_mul_2__hII + ji l_l_fixedPoint l_l_mtt23 l_l_y2 jm_mul_2__hII + ji l_l_fixedPoint l_l_t3 l_l_y3 jm_mul_2__hII + ji l_l_y!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_count 0 jr_aget l_l_maxPoints < [
                    l_l_outX l_l_count 0 jr_aget l_l_x jr_aset drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_outY l_l_count 0 jr_aget l_l_y jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_count 0 l_l_count 0 jr_aget 1 + ji jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

