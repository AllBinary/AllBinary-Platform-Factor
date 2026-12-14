! Generated Code Do Not Modify
! jpackage org.allbinary.logic.math.permutations
! jclass ObjectPermutationVisitor extends Visitor
! jfield ObjectPermutationVisitor data stringBuilder
SYMBOL: ObjectPermutationVisitor__sinit 0 ObjectPermutationVisitor__sinit set-global
:: ObjectPermutationVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ObjectPermutationVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ObjectPermutationVisitor__sinit set-global
        Visitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ObjectPermutationVisitor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringMaker__new_0 ObjectPermutationVisitor__uset_stringBuilder drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ObjectPermutationVisitor__init_1 ( l_this l_p_data -- jres )
    0 :> l_l_data!
    0 :> jret! 0 :> jx!
    l_p_data l_l_data!
    l_this Visitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ObjectPermutationVisitor__initFields drop
        l_this l_l_data ObjectPermutationVisitor__uset_data drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ObjectPermutationVisitor__new_1 ( l_p_data -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ObjectPermutationVisitor__clinit drop
    jcid_ObjectPermutationVisitor jsize_ObjectPermutationVisitor jnew l_this!
    l_this l_p_data ObjectPermutationVisitor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ObjectPermutationVisitor__m_visit_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this ObjectPermutationVisitor__uget_stringBuilder 0 l_this ObjectPermutationVisitor__uget_stringBuilder jm_length_0 jm_delete_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this ObjectPermutationVisitor__uget_data l_this ObjectPermutationVisitor__uget_stringBuilder jm_print_2__hAO drop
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
:: ObjectPermutationVisitor__m_print_1__pA__xAnyA ( l_this l_p_data -- jres )
    0 :> l_l_data!
    0 :> l_l_stringBuilder!
    0 :> jret! 0 :> jx!
    l_p_data l_l_data!
    StringMaker__new_0 l_l_stringBuilder!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_data l_l_stringBuilder jm_print_2__hAO__xAnyA_StringMaker drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ObjectPermutationVisitor__m_print_2__pAO__xAnyA_StringMaker ( l_this l_p_data l_p_stringBuilder -- jres )
    0 :> l_l_data!
    0 :> l_l_stringBuilder!
    0 :> l_l_tsUtil!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N67577!
    0 :> jret! 0 :> jx!
    l_p_data l_l_data!
    l_p_stringBuilder l_l_stringBuilder!
    TsUtil__s_getInstance_0 l_l_tsUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_data jr_alen l_l_size!
        0 l_l_i!
        t l_jfirst_N67577!
        [
            l_jfirst_N67577 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N67577!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuilder l_l_tsUtil l_l_data l_l_i jr_aget jm_hashCode_1__hO jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuilder CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS drop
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

