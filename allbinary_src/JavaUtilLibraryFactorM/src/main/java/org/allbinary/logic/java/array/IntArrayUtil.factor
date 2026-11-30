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
! jpackage org.allbinary.logic.java.array
! jclass IntArrayUtil extends Object
SYMBOL: IntArrayUtil__sinit 0 IntArrayUtil__sinit set-global
:: IntArrayUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    IntArrayUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 IntArrayUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IntArrayUtil__initFields ( l_this -- jres )
    0 ;
:: IntArrayUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this IntArrayUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IntArrayUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    IntArrayUtil__clinit drop
    jcid_IntArrayUtil jsize_IntArrayUtil jnew l_this!
    l_this IntArrayUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: IntArrayUtil__s_toString_1__pA ( l_p_array -- jres )
    0 :> l_l_array!
    0 :> l_l_stringBuffer!
    0 :> l_l_index!
    f :> l_jfirst_N66099!
    0 :> jret! 0 :> jx!
    IntArrayUtil__clinit drop
    l_p_array l_l_array!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N66099!
        [
            l_jfirst_N66099 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66099!
            l_l_index l_l_array jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_array l_l_index jr_aget jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index l_l_array jr_alen < [
                    l_l_stringBuffer ", " jr_str jm_append_1__hS drop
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
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IntArrayUtil__s_toString_1__pA ( l_p_array -- jres )
    0 :> l_l_array!
    0 :> l_l_stringBuffer!
    0 :> l_l_index!
    f :> l_jfirst_N66405!
    0 :> l_l_index2!
    f :> l_jfirst_N66440!
    0 :> jret! 0 :> jx!
    IntArrayUtil__clinit drop
    l_p_array l_l_array!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N66405!
        [
            l_jfirst_N66405 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66405!
            l_l_index l_l_array jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "{" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index2!
                t l_jfirst_N66440!
                [
                    l_jfirst_N66440 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N66440!
                    l_l_index2 l_l_array l_l_index jr_aget jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_array l_l_index jr_aget l_l_index2 jr_aget ji jm_appendint_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_index2 l_l_array l_l_index jr_aget jr_alen 1 - ji < [
                            l_l_stringBuffer ", " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "}" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index l_l_array jr_alen 1 - ji < [
                    l_l_stringBuffer ", \u{a}" jr_str jm_append_1__hS drop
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
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IntArrayUtil__s_toString_1__pA ( l_p_array -- jres )
    0 :> l_l_array!
    0 :> l_l_stringBuffer!
    0 :> l_l_index!
    f :> l_jfirst_N66973!
    0 :> l_l_index2!
    f :> l_jfirst_N67008!
    0 :> l_l_index3!
    f :> l_jfirst_N67043!
    0 :> jret! 0 :> jx!
    IntArrayUtil__clinit drop
    l_p_array l_l_array!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N66973!
        [
            l_jfirst_N66973 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N66973!
            l_l_index l_l_array jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "{" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index2!
                t l_jfirst_N67008!
                [
                    l_jfirst_N67008 not [
                        l_l_index2 1 + ji l_l_index2!
                    ] when
                    f l_jfirst_N67008!
                    l_l_index2 l_l_array l_l_index jr_aget jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "{" jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        0 l_l_index3!
                        t l_jfirst_N67043!
                        [
                            l_jfirst_N67043 not [
                                l_l_index3 1 + ji l_l_index3!
                            ] when
                            f l_jfirst_N67043!
                            l_l_index3 l_l_array l_l_index jr_aget l_l_index2 jr_aget jr_alen < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_array l_l_index jr_aget l_l_index2 jr_aget l_l_index3 jr_aget ji jm_appendint_1__hU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_index3 l_l_array l_l_index jr_aget l_l_index2 jr_aget jr_alen 1 - ji < [
                                    l_l_stringBuffer ", " jr_str jm_append_1__hS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "}" jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_index2 l_l_array l_l_index jr_aget jr_alen 1 - ji < [
                            l_l_stringBuffer ", " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "}" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index l_l_array jr_alen 1 - ji < [
                    l_l_stringBuffer ", \u{a}" jr_str jm_append_1__hS drop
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
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

