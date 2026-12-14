! Generated Code Do Not Modify
! jpackage org.allbinary.logic.math.permutations
! jclass IntPermutationVisitor extends Visitor
! jfield IntPermutationVisitor data stringBuilder
SYMBOL: IntPermutationVisitor__sinit 0 IntPermutationVisitor__sinit set-global
:: IntPermutationVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    IntPermutationVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 IntPermutationVisitor__sinit set-global
        Visitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IntPermutationVisitor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringMaker__new_0 IntPermutationVisitor__uset_stringBuilder drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IntPermutationVisitor__init_1 ( l_this l_p_data -- jres )
    0 :> l_l_data!
    0 :> jret! 0 :> jx!
    l_p_data l_l_data!
    l_this Visitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this IntPermutationVisitor__initFields drop
        l_this l_l_data IntPermutationVisitor__uset_data drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IntPermutationVisitor__new_1 ( l_p_data -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    IntPermutationVisitor__clinit drop
    jcid_IntPermutationVisitor jsize_IntPermutationVisitor jnew l_this!
    l_this l_p_data IntPermutationVisitor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: IntPermutationVisitor__m_visit_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this IntPermutationVisitor__uget_stringBuilder 0 l_this IntPermutationVisitor__uget_stringBuilder jm_length_0 jm_delete_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this IntPermutationVisitor__uget_data l_this IntPermutationVisitor__uget_stringBuilder jm_print_2__hAO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IntPermutationVisitor__m_print_1__pA__xintA ( l_this l_p_data -- jres )
    0 :> l_l_data!
    0 :> l_l_stringBuilder!
    0 :> jret! 0 :> jx!
    l_p_data l_l_data!
    StringMaker__new_0 l_l_stringBuilder!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_data l_l_stringBuilder jm_print_2__hAO__xintA_StringMaker drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IntPermutationVisitor__m_print_2__pAO__xintA_StringMaker ( l_this l_p_data l_p_stringBuilder -- jres )
    0 :> l_l_data!
    0 :> l_l_stringBuilder!
    0 :> l_l_commonSeps!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N67422!
    0 :> jret! 0 :> jx!
    l_p_data l_l_data!
    l_p_stringBuilder l_l_stringBuilder!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_data jr_alen l_l_size!
        0 l_l_i!
        t l_jfirst_N67422!
        [
            l_jfirst_N67422 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N67422!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuilder l_l_data l_l_i jr_aget jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuilder l_l_commonSeps jgetf_SPACE jm_append_1__hS drop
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
        0 jret! 1 jx!
    ] when
    jret ;

