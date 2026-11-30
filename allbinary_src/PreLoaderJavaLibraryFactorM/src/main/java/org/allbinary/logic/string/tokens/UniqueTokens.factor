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
! jclass UniqueTokens extends Object
! jfield UniqueTokens specialCharacters
SYMBOL: UniqueTokens__sinit 0 UniqueTokens__sinit set-global
:: UniqueTokens__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UniqueTokens__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UniqueTokens__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UniqueTokens__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 UniqueTokens__uset_specialCharacters drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UniqueTokens__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UniqueTokens__initFields drop
        l_this UniqueTokens__uget_specialCharacters "!" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters "@" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters CommonPhoneStrings__s_getInstance_0 jgetf_POUND jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters "$" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters "%" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters "^" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters CommonSeps__s_getInstance_0 jgetf_AMPERSAND jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters CommonPhoneStrings__s_getInstance_0 jgetf_STAR jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters "(" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters ")" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters "-" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters "_" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters "+" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters "=" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters "\\" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters "|" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters "," jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters "<" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters ">" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters "?" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters "/" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters "~" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UniqueTokens__uget_specialCharacters "`" jr_str jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UniqueTokens__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UniqueTokens__clinit drop
    jcid_UniqueTokens jsize_UniqueTokens jnew l_this!
    l_this UniqueTokens__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UniqueTokens__m_getWhithoutDashesAndSkipNumberOnlyTokens_1__pO ( l_this l_p_stringVector -- jres )
    0 :> l_l_stringVector!
    0 :> l_l_hashSet!
    0 :> l_l_index!
    0 :> l_l_commonSeps!
    0 :> l_l_keywords!
    0 :> l_l_tokenizer!
    0 :> l_l_keywordVector!
    0 :> l_l_forIndex!
    f :> l_jfirst_N68815!
    0 :> l_l_cleanString!
    0 :> l_l_spaceTokenizer!
    0 :> l_l_subKeywordVector!
    0 :> l_l_spaceIndex!
    f :> l_jfirst_N69234!
    0 :> l_l_subCleanString!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_stringVector l_l_stringVector!
    [
        HashSet__new_0 l_l_hashSet!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            0 l_l_index!
            CommonSeps__s_getInstance_0 l_l_commonSeps!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            [ jx 0 = [ l_l_index l_l_stringVector jm_size_0 < ] [ f ] if ] [
                l_l_stringVector l_l_index jm_get_1__hI l_l_keywords!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_commonSeps jgetf_COMMA Tokenizer__new_1 l_l_tokenizer!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_tokenizer l_l_keywords BasicArrayListD__new_0 jm_getTokensFromString_2__hSO l_l_keywordVector!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 l_l_forIndex!
                    t l_jfirst_N68815!
                    [
                        l_jfirst_N68815 not [
                            l_l_forIndex 1 + ji l_l_forIndex!
                        ] when
                        f l_jfirst_N68815!
                        l_l_forIndex l_l_keywordVector jm_size_0 < not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_keywordVector l_l_forIndex jm_get_1__hI l_l_cleanString!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_cleanString jm_trim_0 l_l_cleanString!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_cleanString 45 String__m_indexOfChar_1 -1 number= not [
                                "-" jr_str l_l_commonSeps jgetf_SPACE Replace__new_2 l_l_cleanString jm_all_1__hS l_l_cleanString!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            l_l_hashSet l_l_cleanString jm_add_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_cleanString 32 String__m_indexOfChar_1 -1 number= not [
                                l_l_commonSeps jgetf_SPACE Tokenizer__new_1 l_l_spaceTokenizer!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_spaceTokenizer l_l_cleanString BasicArrayListD__new_0 jm_getTokensFromString_2__hSO l_l_subKeywordVector!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    0 l_l_spaceIndex!
                                    t l_jfirst_N69234!
                                    [
                                        l_jfirst_N69234 not [
                                            l_l_spaceIndex 1 + ji l_l_spaceIndex!
                                        ] when
                                        f l_jfirst_N69234!
                                        l_l_spaceIndex l_l_subKeywordVector jm_size_0 < not [
                                            2 jx!
                                        ] when
                                        jx 0 = [
                                            l_l_subKeywordVector l_l_spaceIndex jm_get_1__hI l_l_subCleanString!
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                        jx 0 = [
                                            l_this l_l_subCleanString UniqueTokens__u_isSpecialCharacter_1__hS 0 number= not not [ l_this l_l_subCleanString UniqueTokens__u_numberOnly_1__hS 0 number= not not ] [ f ] if [
                                                l_l_hashSet l_l_subCleanString jm_add_1__hS drop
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
                            ] when
                        ] when
                        jx 0 =
                    ] loop jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_index 1 + ji l_l_index!
                ] when
            ] while jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hashSet jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_l_e jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UniqueTokens__m_numberOnly_1__pS ( l_this l_p_subCleaningString -- jres )
    0 :> l_l_subCleaningString!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_subCleaningString l_l_subCleaningString!
    [
        l_l_subCleaningString Integer__s_parseInt_1__hS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            1 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_NumberFormatException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UniqueTokens__m_isSpecialCharacter_1__pS ( l_this l_p_subCleaningString -- jres )
    0 :> l_l_subCleaningString!
    0 :> l_l_index!
    f :> l_jfirst_N69864!
    0 :> jret! 0 :> jx!
    l_p_subCleaningString l_l_subCleaningString!
    0 l_l_index!
    t l_jfirst_N69864!
    [
        l_jfirst_N69864 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N69864!
        l_l_index l_this UniqueTokens__uget_specialCharacters jm_size_0 < not [
            2 jx!
        ] when
        jx 0 = [
            l_l_subCleaningString l_this UniqueTokens__uget_specialCharacters l_l_index jm_get_1__hI jm_compareTo_1__hO 0 number= [
                1 jret! 1 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

