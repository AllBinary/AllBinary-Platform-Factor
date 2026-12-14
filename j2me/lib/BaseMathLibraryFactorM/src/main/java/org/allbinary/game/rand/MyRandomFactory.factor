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
! jpackage org.allbinary.game.rand
! jclass MyRandomFactory extends Object
! jfield MyRandomFactory mathUtil rand
SYMBOL: MyRandomFactory__sinit 0 MyRandomFactory__sinit set-global
SYMBOL: MyRandomFactory__sv_instance 0 MyRandomFactory__sv_instance set-global
:: MyRandomFactory__sget_instance ( -- jres )
    MyRandomFactory__clinit drop
    MyRandomFactory__sv_instance get-global ;
:: MyRandomFactory__sset_instance ( l_v -- jres )
    MyRandomFactory__clinit drop
    l_v MyRandomFactory__sv_instance set-global
    l_v ;
:: MyRandomFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MyRandomFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MyRandomFactory__sinit set-global
        Object__clinit drop
        MyRandomFactory__new_0 MyRandomFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MyRandomFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MathUtil__s_getInstance_0 MyRandomFactory__uset_mathUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyRandomFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MyRandomFactory__clinit drop
    MyRandomFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyRandomFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyRandomFactory__initFields drop
        l_this System__s_currentTimeMillis_0 Random__new_1 MyRandomFactory__uset_rand drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyRandomFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MyRandomFactory__clinit drop
    jcid_MyRandomFactory jsize_MyRandomFactory jnew l_this!
    l_this MyRandomFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyRandomFactory__m_setSeed_1__pL ( l_this l_p_seed -- jres )
    0 :> l_l_seed!
    0 :> jret! 0 :> jx!
    l_p_seed l_l_seed!
    l_this l_l_seed Random__new_1 MyRandomFactory__uset_rand drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyRandomFactory__m_getNextInt_1__pI ( l_this l_p_range -- jres )
    0 :> l_l_range!
    0 :> l_l_div!
    0 :> jret! 0 :> jx!
    l_p_range l_l_range!
    Integer__sget_MAX_VALUE l_l_range jidiv 1 + ji l_l_div!
    l_this MyRandomFactory__uget_rand jm_nextInt_0 l_l_div jidiv jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyRandomFactory__m_getAbsoluteNextInt_1__pI ( l_this l_p_range -- jres )
    0 :> l_l_range!
    0 :> jret! 0 :> jx!
    l_p_range l_l_range!
    l_this MyRandomFactory__uget_mathUtil l_this l_l_range jm_getNextInt_1__hI jm_abs_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyRandomFactory__m_getAbsoluteNextIntAllowZero_1__pI ( l_this l_p_range -- jres )
    0 :> l_l_range!
    0 :> jret! 0 :> jx!
    l_p_range l_l_range!
    l_l_range 0 number= [
        0 jret! 1 jx!
    ] [
        l_this MyRandomFactory__uget_mathUtil l_this l_l_range jm_getNextInt_1__hI jm_abs_1__hI jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyRandomFactory__m_shuffle_1__pA__xintA ( l_this l_p_intArray -- jres )
    0 :> l_l_intArray!
    0 :> jret! 0 :> jx!
    l_p_intArray l_l_intArray!
    l_this l_l_intArray l_l_intArray jr_alen 7 * ji jm_shuffleTotal_2__hAI__xintA_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyRandomFactory__m_shuffleTotal_2__pAI__xintA_int ( l_this l_p_intArray l_p_shuffleTotal -- jres )
    0 :> l_l_intArray!
    0 :> l_l_shuffleTotal!
    0 :> l_l_size!
    0 :> l_l_randomIndex!
    0 :> l_l_randomIndex2!
    0 :> l_l_value!
    0 :> l_l_index!
    f :> l_jfirst_N68038!
    0 :> jret! 0 :> jx!
    l_p_intArray l_l_intArray!
    l_p_shuffleTotal l_l_shuffleTotal!
    l_l_intArray jr_alen l_l_size!
    0 l_l_randomIndex!
    0 l_l_randomIndex2!
    0 l_l_value!
    0 l_l_index!
    t l_jfirst_N68038!
    [
        l_jfirst_N68038 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N68038!
        l_l_index l_l_shuffleTotal < not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_size jm_getAbsoluteNextIntAllowZero_1__hI l_l_randomIndex!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_size jm_getAbsoluteNextIntAllowZero_1__hI l_l_randomIndex2!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_intArray l_l_randomIndex jr_aget l_l_value!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_intArray l_l_randomIndex l_l_intArray l_l_randomIndex2 jr_aget jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_intArray l_l_randomIndex2 l_l_value jr_aset drop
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
:: MyRandomFactory__m_shuffle2_2__pAA__xintA_intA ( l_this l_p_intArray l_p_intArray2 -- jres )
    0 :> l_l_intArray!
    0 :> l_l_intArray2!
    0 :> jret! 0 :> jx!
    l_p_intArray l_l_intArray!
    l_p_intArray2 l_l_intArray2!
    l_this l_l_intArray l_l_intArray2 l_l_intArray jr_alen 7 * ji jm_shuffle2Total_3__hAAI__xintA_intA_int drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyRandomFactory__m_shuffle2Total_3__pAAI__xintA_intA_int ( l_this l_p_intArray l_p_intArray2 l_p_shuffleTotal -- jres )
    0 :> l_l_intArray!
    0 :> l_l_intArray2!
    0 :> l_l_shuffleTotal!
    0 :> l_l_size!
    0 :> l_l_randomIndex!
    0 :> l_l_randomIndex2!
    0 :> l_l_value!
    0 :> l_l_value2!
    0 :> l_l_index!
    f :> l_jfirst_N68683!
    0 :> jret! 0 :> jx!
    l_p_intArray l_l_intArray!
    l_p_intArray2 l_l_intArray2!
    l_p_shuffleTotal l_l_shuffleTotal!
    l_l_intArray jr_alen l_l_size!
    0 l_l_randomIndex!
    0 l_l_randomIndex2!
    0 l_l_value!
    0 l_l_value2!
    0 l_l_index!
    t l_jfirst_N68683!
    [
        l_jfirst_N68683 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N68683!
        l_l_index l_l_shuffleTotal < not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_size jm_getAbsoluteNextIntAllowZero_1__hI l_l_randomIndex!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_size jm_getAbsoluteNextIntAllowZero_1__hI l_l_randomIndex2!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_intArray l_l_randomIndex jr_aget l_l_value!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_intArray2 l_l_randomIndex jr_aget l_l_value2!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_intArray l_l_randomIndex l_l_intArray l_l_randomIndex2 jr_aget jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_intArray l_l_randomIndex2 l_l_value jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_intArray2 l_l_randomIndex l_l_intArray2 l_l_randomIndex2 jr_aget jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_intArray2 l_l_randomIndex2 l_l_value2 jr_aset drop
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
:: MyRandomFactory__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> l_l_randomFactory!
    0 :> l_l_stringBuilder!
    0 :> l_l_commonSeps!
    0 :> l_l_size2!
    0 :> l_l_index!
    f :> l_jfirst_N69370!
    0 :> l_l_intArray!
    0 :> l_l_intArray2!
    0 :> l_l_size!
    f :> l_jfirst_N69761!
    f :> l_jfirst_N69948!
    f :> l_jfirst_N70182!
    0 :> l_l_found!
    f :> l_jfirst_N70400!
    0 :> l_l_index2!
    f :> l_jfirst_N70429!
    0 :> jret! 0 :> jx!
    MyRandomFactory__clinit drop
    l_p_args l_l_args!
    MyRandomFactory__s_getInstance_0 l_l_randomFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuilder!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonSeps__s_getInstance_0 l_l_commonSeps!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        100 l_l_size2!
        0 l_l_index!
        t l_jfirst_N69370!
        [
            l_jfirst_N69370 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69370!
            l_l_index l_l_size2 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuilder l_l_randomFactory 3 jm_getAbsoluteNextInt_1__hI jm_appendint_1__hI l_l_commonSeps jgetf_COMMA jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuilder jm_toString_0 jr_println drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuilder 0 l_l_stringBuilder jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        52 jr_newArray l_l_intArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        52 jr_newArray l_l_intArray2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_intArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N69761!
        [
            l_jfirst_N69761 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69761!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_intArray l_l_index l_l_index jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_intArray2 l_l_index l_l_index jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_randomFactory l_l_intArray l_l_intArray2 jm_shuffle2_2__hAA__xintA_intA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69948!
        [
            l_jfirst_N69948 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69948!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuilder l_l_intArray l_l_index jr_aget jm_appendint_1__hI l_l_commonSeps jgetf_COMMA jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuilder jm_toString_0 jr_println drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuilder 0 l_l_stringBuilder jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70182!
        [
            l_jfirst_N70182 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70182!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuilder l_l_intArray2 l_l_index jr_aget jm_appendint_1__hI l_l_commonSeps jgetf_COMMA jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuilder jm_toString_0 jr_println drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_found!
        0 l_l_index!
        t l_jfirst_N70400!
        [
            l_jfirst_N70400 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70400!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_found!
                0 l_l_index2!
                t l_jfirst_N70429!
                [
                    l_jfirst_N70429 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N70429!
                    l_l_index2 l_l_size < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_intArray l_l_index2 jr_aget l_l_index number= [
                            1 l_l_found!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_found 0 number= not not [
                    RuntimeException__new_0 jthrow drop
                    jexc get-global 0 number= not [
                        2 jx!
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

