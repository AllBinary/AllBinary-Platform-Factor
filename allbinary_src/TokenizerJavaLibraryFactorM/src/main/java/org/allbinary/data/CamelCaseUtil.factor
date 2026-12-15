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
! jpackage org.allbinary.data
! jclass CamelCaseUtil extends Object
! jfield CamelCaseUtil commonSeps
SYMBOL: CamelCaseUtil__sinit 0 CamelCaseUtil__sinit set-global
SYMBOL: CamelCaseUtil__sv_instance 0 CamelCaseUtil__sv_instance set-global
:: CamelCaseUtil__sget_instance ( -- jres )
    CamelCaseUtil__clinit drop
    CamelCaseUtil__sv_instance get-global ;
:: CamelCaseUtil__sset_instance ( l_v -- jres )
    CamelCaseUtil__clinit drop
    l_v CamelCaseUtil__sv_instance set-global
    l_v ;
:: CamelCaseUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CamelCaseUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CamelCaseUtil__sinit set-global
        Object__clinit drop
        CamelCaseUtil__new_0 CamelCaseUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CamelCaseUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonSeps__s_getInstance_0 CamelCaseUtil__uset_commonSeps drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CamelCaseUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CamelCaseUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: CamelCaseUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CamelCaseUtil__clinit drop
    jcid_CamelCaseUtil jsize_CamelCaseUtil jnew l_this!
    l_this CamelCaseUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CamelCaseUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CamelCaseUtil__clinit drop
    CamelCaseUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CamelCaseUtil__m_getAsCamelCase_2__pSO__xString_StringMaker ( l_this l_p_string l_p_stringBuilder -- jres )
    0 :> l_l_string!
    0 :> l_l_stringBuilder!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_list!
    0 :> l_l_tokenizer!
    0 :> l_l_size!
    0 :> l_l_word!
    0 :> l_l_i!
    f :> l_jfirst_N67233!
    0 :> jret! 0 :> jx!
    l_p_string l_l_string!
    l_p_stringBuilder l_l_stringBuilder!
    StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuilder 0 l_l_stringBuilder jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CamelCaseUtil__uget_commonSeps jgetf_UNDERSCORE Tokenizer__new_1 l_l_tokenizer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_tokenizer l_l_string l_l_list jm_getTokensFromString_2__hSO__xString_BasicArrayList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_word!
        0 l_l_i!
        t l_jfirst_N67233!
        [
            l_jfirst_N67233 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N67233!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_list l_l_i jm_get_1__hI l_l_word!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringValidationUtil l_l_word jm_isEmpty_1__hS 0 number= not [ l_l_word ] [ StringMaker__new_0 l_l_word 0 jm_charAt_1__hI Character__s_toUpperCase_1__hU jm_appendchar_1__hS l_l_word 1 jm_substring_1__hI jm_toLowerCase_0 jm_append_1__hS jm_toString_0 ] if l_l_word!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuilder l_l_word jm_append_1__hS drop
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
        l_l_stringBuilder jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

