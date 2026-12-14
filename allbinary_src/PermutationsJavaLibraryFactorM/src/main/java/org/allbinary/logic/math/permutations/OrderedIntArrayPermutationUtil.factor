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
! jpackage org.allbinary.logic.math.permutations
! jclass OrderedIntArrayPermutationUtil extends Object
! jfield OrderedIntArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
SYMBOL: OrderedIntArrayPermutationUtil__sinit 0 OrderedIntArrayPermutationUtil__sinit set-global
SYMBOL: OrderedIntArrayPermutationUtil__sv_instance 0 OrderedIntArrayPermutationUtil__sv_instance set-global
:: OrderedIntArrayPermutationUtil__sget_instance ( -- jres )
    OrderedIntArrayPermutationUtil__clinit drop
    OrderedIntArrayPermutationUtil__sv_instance get-global ;
:: OrderedIntArrayPermutationUtil__sset_instance ( l_v -- jres )
    OrderedIntArrayPermutationUtil__clinit drop
    l_v OrderedIntArrayPermutationUtil__sv_instance set-global
    l_v ;
:: OrderedIntArrayPermutationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrderedIntArrayPermutationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrderedIntArrayPermutationUtil__sinit set-global
        Object__clinit drop
        OrderedIntArrayPermutationUtil__new_0 OrderedIntArrayPermutationUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderedIntArrayPermutationUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Total Iterations: " jr_str OrderedIntArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "\u{a}FINISHED" jr_str OrderedIntArrayPermutationUtil__uset_FINISHED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderedIntArrayPermutationUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OrderedIntArrayPermutationUtil__clinit drop
    OrderedIntArrayPermutationUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderedIntArrayPermutationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderedIntArrayPermutationUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderedIntArrayPermutationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrderedIntArrayPermutationUtil__clinit drop
    jcid_OrderedIntArrayPermutationUtil jsize_OrderedIntArrayPermutationUtil jnew l_this!
    l_this OrderedIntArrayPermutationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrderedIntArrayPermutationUtil__m_getNext_1__pA__xintA ( l_this l_p_data -- jres )
    0 :> l_l_data!
    0 :> l_l_length!
    0 :> l_l_i!
    0 :> l_l_j!
    0 :> jret! 0 :> jx!
    l_p_data l_l_data!
    l_l_data jr_alen l_l_length!
    l_l_length 1 - ji l_l_i!
    [ l_l_data l_l_i 1 - ji jr_aget l_l_data l_l_i jr_aget >= ] [
        l_l_i 1 - ji l_l_i!
    ] while
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_length l_l_j!
        [ l_l_data l_l_j 1 - ji jr_aget l_l_data l_l_i 1 - ji jr_aget <= ] [
            l_l_j 1 - ji l_l_j!
        ] while
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_data l_l_i 1 - ji l_l_j 1 - ji jm_swap_3__hAII__xintA_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_i 1 + ji l_l_i!
        l_l_length l_l_j!
        [ jx 0 = [ l_l_i l_l_j < ] [ f ] if ] [
            l_this l_l_data l_l_i 1 - ji l_l_j 1 - ji jm_swap_3__hAII__xintA_int_int drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_i 1 + ji l_l_i!
                l_l_j 1 - ji l_l_j!
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderedIntArrayPermutationUtil__m_swap_3__pAII__xintA_int_int ( l_this l_p_data l_p_a l_p_b -- jres )
    0 :> l_l_data!
    0 :> l_l_a!
    0 :> l_l_b!
    0 :> l_l_temp!
    0 :> jret! 0 :> jx!
    l_p_data l_l_data!
    l_p_a l_l_a!
    l_p_b l_l_b!
    l_l_data l_l_a jr_aget l_l_temp!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_data l_l_a l_l_data l_l_b jr_aget jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_data l_l_b l_l_temp jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderedIntArrayPermutationUtil__m_factorial_1__pI ( l_this l_p_dataLength -- jres )
    0 :> l_l_dataLength!
    0 :> l_l_temp!
    0 :> l_l_i!
    f :> l_jfirst_N67690!
    0 :> jret! 0 :> jx!
    l_p_dataLength l_l_dataLength!
    1 l_l_temp!
    l_l_dataLength 1 > [
        1 l_l_i!
        t l_jfirst_N67690!
        [
            l_jfirst_N67690 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N67690!
            l_l_i l_l_dataLength <= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_temp l_l_i * jw l_l_temp!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    l_l_temp jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderedIntArrayPermutationUtil__m_generate_2__pAO__xintA_Visitor ( l_this l_p_data l_p_visitor -- jres )
    0 :> l_l_data!
    0 :> l_l_visitor!
    0 :> l_l_iterations!
    0 :> l_l_count!
    f :> l_jfirst_N67980!
    0 :> jret! 0 :> jx!
    l_p_data l_l_data!
    l_p_visitor l_l_visitor!
    l_this l_l_data jr_alen jm_factorial_1__hI l_l_iterations!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderedIntArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE jr_print drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_iterations jr_strOfLong jr_println drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_count!
        t l_jfirst_N67980!
        [
            l_jfirst_N67980 not [
                l_l_count 1 + jw l_l_count!
            ] when
            f l_jfirst_N67980!
            l_l_count l_l_iterations 1 - jw < not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_data jm_getNext_1__hA__xintA drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_visitor l_this jm_visit_1__hO drop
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
        l_this OrderedIntArrayPermutationUtil__uget_FINISHED jr_println drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderedIntArrayPermutationUtil__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> l_l_TOTAL!
    0 :> l_l_data!
    0 :> l_l_i!
    f :> l_jfirst_N68316!
    0 :> l_l_permutationVisitor!
    0 :> l_l_ORIGINAL_DATA_LABEL!
    0 :> jret! 0 :> jx!
    OrderedIntArrayPermutationUtil__clinit drop
    l_p_args l_l_args!
    3 l_l_TOTAL!
    l_l_TOTAL jr_newArray l_l_data!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N68316!
        [
            l_jfirst_N68316 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N68316!
            l_l_i l_l_TOTAL < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_data l_l_i l_l_i jr_aset drop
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
        l_l_data IntPermutationVisitor__new_1 l_l_permutationVisitor!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "Original Data: " jr_str l_l_ORIGINAL_DATA_LABEL!
        l_l_ORIGINAL_DATA_LABEL jr_print drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_permutationVisitor l_l_data StringMaker__new_0 jm_print_2__hAO__xintA_StringMaker drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        OrderedIntArrayPermutationUtil__s_getInstance_0 l_l_data l_l_permutationVisitor jm_generate_2__hAO__xintA_IntPermutationVisitor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

