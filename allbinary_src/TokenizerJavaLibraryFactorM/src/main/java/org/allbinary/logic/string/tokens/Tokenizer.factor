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
! jpackage org.allbinary.logic.string.tokens
! jclass Tokenizer extends Object
! jfield Tokenizer sep endSep
SYMBOL: Tokenizer__sinit 0 Tokenizer__sinit set-global
:: Tokenizer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Tokenizer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Tokenizer__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Tokenizer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Tokenizer__uset_endSep drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Tokenizer__init_1 ( l_this l_p_sep -- jres )
    0 :> l_l_sep!
    0 :> jret! 0 :> jx!
    l_p_sep l_l_sep!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Tokenizer__initFields drop
        TsUtil__s_getInstance_0 l_l_sep StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_compareTo_2__hSS 0 number= [
            "Sep provided is not valid" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_sep Tokenizer__uset_sep drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Tokenizer__new_1 ( l_p_sep -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Tokenizer__clinit drop
    jcid_Tokenizer jsize_Tokenizer jnew l_this!
    l_this l_p_sep Tokenizer__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Tokenizer__m_setSep_1__pS ( l_this l_p_sep -- jres )
    0 :> l_l_sep!
    l_p_sep l_l_sep!
    l_this l_l_sep Tokenizer__uset_sep drop
    0 ;
:: Tokenizer__m_setEndSep_1__pS ( l_this l_p_endSep -- jres )
    0 :> l_l_endSep!
    l_p_endSep l_l_endSep!
    l_this l_l_endSep Tokenizer__uset_endSep drop
    0 ;
:: Tokenizer__m_getInsideSep_1__pS ( l_this l_p_string -- jres )
    0 :> l_l_string!
    0 :> l_l_tokenList!
    0 :> l_l_index!
    0 :> l_l_size!
    0 :> l_l_end!
    0 :> jret! 0 :> jx!
    l_p_string l_l_string!
    BasicArrayListD__new_0 l_l_tokenList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        l_l_string jm_length_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [ jx 0 = [ l_l_index l_l_size < ] [ f ] if ] [
            l_l_string l_this Tokenizer__uget_sep l_l_index jm_indexOf_2__hSI l_l_index!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_index -1 number= not [
                    l_l_string l_this Tokenizer__uget_endSep l_l_index l_this Tokenizer__uget_sep jm_length_0 + ji jm_indexOf_2__hSI l_l_end!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_end -1 number= not [
                            l_l_tokenList l_l_string l_l_index l_this Tokenizer__uget_sep jm_length_0 + ji l_l_end l_this Tokenizer__uget_endSep jm_length_0 1 - ji - ji jm_substring_2__hII jm_add_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_end l_this Tokenizer__uget_endSep jm_length_0 + ji l_l_index!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                        ] if
                    ] when
                ] [
                    2 jx!
                ] if
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_tokenList jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Tokenizer__m_getTokensFromString_2__pSO__xString_BasicArrayList ( l_this l_p_string l_p_tokenVector -- jres )
    0 :> l_l_string!
    0 :> l_l_tokenVector!
    0 :> l_l_index!
    0 :> l_l_end!
    0 :> jret! 0 :> jx!
    l_p_string l_l_string!
    l_p_tokenVector l_l_tokenVector!
    0 l_l_index!
    0 l_l_end!
    [ jx 0 = [ l_l_index l_l_string jm_length_0 < ] [ f ] if ] [
        l_l_string l_this Tokenizer__uget_sep l_l_index jm_indexOf_2__hSI l_l_end!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_end -1 number= not [
                l_l_tokenVector l_l_string l_l_index l_l_end jm_substring_2__hII jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_end l_this Tokenizer__uget_sep jm_length_0 + ji l_l_index!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_l_tokenVector l_l_string l_l_index l_l_string jm_length_0 jm_substring_2__hII jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    2 jx!
                ] when
            ] if
        ] when
    ] while jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_tokenVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Tokenizer__m_getTokens_1__pO__xBasicArrayList ( l_this l_p_stringVector -- jres )
    0 :> l_l_stringVector!
    0 :> l_l_tokenHashtable!
    0 :> l_l_string!
    0 :> l_l_end!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N68080!
    0 :> jret! 0 :> jx!
    l_p_stringVector l_l_stringVector!
    StdUtil__s_getInstance_0 jm_createHashtable_0 l_l_tokenHashtable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_string!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_end!
        l_l_stringVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N68080!
        [
            l_jfirst_N68080 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68080!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringVector jgetf_objectArray l_l_index jr_aget l_l_string!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_string l_this Tokenizer__uget_sep jm_indexOf_1__hS l_l_end!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_end 0 >= [
                    l_l_tokenHashtable l_l_string 0 l_l_end jm_substring_2__hII l_l_string l_l_end 1 + ji l_l_string jm_length_0 jm_substring_2__hII jm_put_2__hSS drop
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
        l_l_tokenHashtable jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

