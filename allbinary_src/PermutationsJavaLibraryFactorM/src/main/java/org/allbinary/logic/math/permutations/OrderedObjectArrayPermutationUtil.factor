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
! jclass OrderedObjectArrayPermutationUtil extends Object
! jfield OrderedObjectArrayPermutationUtil TOTAL_ITERATIONS_TABLE FINISHED
SYMBOL: OrderedObjectArrayPermutationUtil__sinit 0 OrderedObjectArrayPermutationUtil__sinit set-global
SYMBOL: OrderedObjectArrayPermutationUtil__sv_instance 0 OrderedObjectArrayPermutationUtil__sv_instance set-global
:: OrderedObjectArrayPermutationUtil__sget_instance ( -- jres )
    OrderedObjectArrayPermutationUtil__clinit drop
    OrderedObjectArrayPermutationUtil__sv_instance get-global ;
:: OrderedObjectArrayPermutationUtil__sset_instance ( l_v -- jres )
    OrderedObjectArrayPermutationUtil__clinit drop
    l_v OrderedObjectArrayPermutationUtil__sv_instance set-global
    l_v ;
:: OrderedObjectArrayPermutationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrderedObjectArrayPermutationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrderedObjectArrayPermutationUtil__sinit set-global
        Object__clinit drop
        OrderedObjectArrayPermutationUtil__new_0 OrderedObjectArrayPermutationUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderedObjectArrayPermutationUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Total Iterations: " jr_str OrderedObjectArrayPermutationUtil__uset_TOTAL_ITERATIONS_TABLE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "\u{a}FINISHED" jr_str OrderedObjectArrayPermutationUtil__uset_FINISHED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderedObjectArrayPermutationUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    OrderedObjectArrayPermutationUtil__clinit drop
    OrderedObjectArrayPermutationUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderedObjectArrayPermutationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderedObjectArrayPermutationUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderedObjectArrayPermutationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrderedObjectArrayPermutationUtil__clinit drop
    jcid_OrderedObjectArrayPermutationUtil jsize_OrderedObjectArrayPermutationUtil jnew l_this!
    l_this OrderedObjectArrayPermutationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrderedObjectArrayPermutationUtil__m_getNext_1__pA__xAnyA ( l_this l_p_data -- jres )
    0 :> l_l_data!
    0 :> l_l_length!
    0 :> l_l_i!
    0 :> l_l_tsUtil!
    0 :> l_l_j!
    0 :> jret! 0 :> jx!
    l_p_data l_l_data!
    l_l_data jr_alen l_l_length!
    l_l_length 1 - ji l_l_i!
    TsUtil__s_getInstance_0 l_l_tsUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [ l_l_tsUtil l_l_data l_l_i 1 - ji jr_aget jm_hashCode_1__hO l_l_tsUtil l_l_data l_l_i jr_aget jm_hashCode_1__hO >= ] [
            l_l_i 1 - ji l_l_i!
        ] while
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_length l_l_j!
        [ l_l_tsUtil l_l_data l_l_j 1 - ji jr_aget jm_hashCode_1__hO l_l_tsUtil l_l_data l_l_i 1 - ji jr_aget jm_hashCode_1__hO <= ] [
            l_l_j 1 - ji l_l_j!
        ] while
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_data l_l_i 1 - ji l_l_j 1 - ji jm_swap_3__hAII__xAnyA_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_i 1 + ji l_l_i!
        l_l_length l_l_j!
        [ jx 0 = [ l_l_i l_l_j < ] [ f ] if ] [
            l_this l_l_data l_l_i 1 - ji l_l_j 1 - ji jm_swap_3__hAII__xAnyA_int_int drop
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
:: OrderedObjectArrayPermutationUtil__m_swap_3__pAII__xAnyA_int_int ( l_this l_p_data l_p_a l_p_b -- jres )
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
:: OrderedObjectArrayPermutationUtil__m_factorial_1__pI ( l_this l_p_dataLength -- jres )
    0 :> l_l_dataLength!
    0 :> l_l_temp!
    0 :> l_l_i!
    f :> l_jfirst_N68028!
    0 :> jret! 0 :> jx!
    l_p_dataLength l_l_dataLength!
    1 l_l_temp!
    l_l_dataLength 1 > [
        1 l_l_i!
        t l_jfirst_N68028!
        [
            l_jfirst_N68028 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N68028!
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
:: OrderedObjectArrayPermutationUtil__m_generate_2__pAO__xAnyA_Visitor ( l_this l_p_data l_p_visitor -- jres )
    0 :> l_l_data!
    0 :> l_l_visitor!
    0 :> l_l_iterations!
    0 :> l_l_count!
    f :> l_jfirst_N68318!
    0 :> jret! 0 :> jx!
    l_p_data l_l_data!
    l_p_visitor l_l_visitor!
    l_this l_l_data jr_alen jm_factorial_1__hI l_l_iterations!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrderedObjectArrayPermutationUtil__uget_TOTAL_ITERATIONS_TABLE jr_print drop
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
        t l_jfirst_N68318!
        [
            l_jfirst_N68318 not [
                l_l_count 1 + jw l_l_count!
            ] when
            f l_jfirst_N68318!
            l_l_count l_l_iterations 1 - jw < not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_data jm_getNext_1__hA__xAnyA drop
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
        l_this OrderedObjectArrayPermutationUtil__uget_FINISHED jr_println drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrderedObjectArrayPermutationUtil__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> l_l_TOTAL!
    0 :> l_l_data!
    0 :> l_l_i!
    f :> l_jfirst_N68670!
    0 :> l_l_permutationVisitor!
    0 :> l_l_ORIGINAL_DATA_LABEL!
    0 :> jret! 0 :> jx!
    OrderedObjectArrayPermutationUtil__clinit drop
    l_p_args l_l_args!
    7 l_l_TOTAL!
    l_l_TOTAL jr_newArray l_l_data!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N68670!
        [
            l_jfirst_N68670 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N68670!
            l_l_i l_l_TOTAL < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_data l_l_i ComparableObject__new_0 jr_aset drop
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
        l_l_data Arrays__s_sortObjects_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_data ObjectPermutationVisitor__new_1 l_l_permutationVisitor!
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
        l_l_permutationVisitor l_l_data jm_visit_1__hA__xAnyA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        OrderedObjectArrayPermutationUtil__s_getInstance_0 l_l_data l_l_permutationVisitor jm_generate_2__hAO__xAnyA_ObjectPermutationVisitor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

