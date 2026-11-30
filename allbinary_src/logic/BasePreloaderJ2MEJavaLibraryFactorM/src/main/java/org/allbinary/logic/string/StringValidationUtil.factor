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
! jpackage org.allbinary.logic.string
! jclass StringValidationUtil extends Object
! jfield StringValidationUtil stringUtil tsUtil
SYMBOL: StringValidationUtil__sinit 0 StringValidationUtil__sinit set-global
SYMBOL: StringValidationUtil__sv_instance 0 StringValidationUtil__sv_instance set-global
:: StringValidationUtil__sget_instance ( -- jres )
    StringValidationUtil__clinit drop
    StringValidationUtil__sv_instance get-global ;
:: StringValidationUtil__sset_instance ( l_v -- jres )
    StringValidationUtil__clinit drop
    l_v StringValidationUtil__sv_instance set-global
    l_v ;
:: StringValidationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StringValidationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StringValidationUtil__sinit set-global
        Object__clinit drop
        StringValidationUtil__new_0 StringValidationUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StringValidationUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 StringValidationUtil__uset_stringUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TsUtil__s_getInstance_0 StringValidationUtil__uset_tsUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringValidationUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StringValidationUtil__clinit drop
    StringValidationUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringValidationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringValidationUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StringValidationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StringValidationUtil__clinit drop
    jcid_StringValidationUtil jsize_StringValidationUtil jnew l_this!
    l_this StringValidationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StringValidationUtil__m_containsSpaces_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_l_value 32 String__m_indexOfChar_1 0 >= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringValidationUtil__m_isNumber_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_numberOfDecimalPoints!
    0 :> l_l_index!
    f :> l_jfirst_N66526!
    0 :> l_l_digit!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    0 l_l_numberOfDecimalPoints!
    0 l_l_index!
    t l_jfirst_N66526!
    [
        l_jfirst_N66526 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N66526!
        l_l_index l_l_value jm_length_0 < not [
            2 jx!
        ] when
        jx 0 = [
            l_l_value l_l_index jm_charAt_1__hI l_l_digit!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_digit jm_isNumberFromChar_1__hC 0 number= not not [ l_l_digit 46 number= not ] [ f ] if [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_digit 46 number= [
                l_l_numberOfDecimalPoints 1 + ji l_l_numberOfDecimalPoints!
                l_l_numberOfDecimalPoints 1 > [
                    0 jret! 1 jx!
                ] when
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
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringValidationUtil__m_isNumberFromChar_1__pC ( l_this l_p_digit -- jres )
    0 :> l_l_digit!
    0 :> jret! 0 :> jx!
    l_p_digit l_l_digit!
    l_l_digit 48 number= not [ l_l_digit 49 number= not ] [ f ] if [ l_l_digit 50 number= not ] [ f ] if [ l_l_digit 51 number= not ] [ f ] if [ l_l_digit 52 number= not ] [ f ] if [ l_l_digit 53 number= not ] [ f ] if [ l_l_digit 54 number= not ] [ f ] if [ l_l_digit 55 number= not ] [ f ] if [ l_l_digit 56 number= not ] [ f ] if [ l_l_digit 57 number= not ] [ f ] if [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringValidationUtil__m_isValidRequired_3__pSII ( l_this l_p_value l_p_min l_p_max -- jres )
    0 :> l_l_value!
    0 :> l_l_min!
    0 :> l_l_max!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_min l_l_min!
    l_p_max l_l_max!
    l_l_value jm_length_0 l_l_min < [ t ] [ l_l_value jm_length_0 l_l_max > ] if [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringValidationUtil__m_isValidRequiredNumber_3__pSII ( l_this l_p_value l_p_min l_p_max -- jres )
    0 :> l_l_value!
    0 :> l_l_min!
    0 :> l_l_max!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_min l_l_min!
    l_p_max l_l_max!
    l_this l_l_value jm_isEmpty_1__hS 0 number= not [ t ] [ l_l_value jm_length_0 l_l_min < ] if [ t ] [ l_l_value jm_length_0 l_l_max > ] if [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_value jm_isNumber_1__hS 0 number= not not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringValidationUtil__m_isValidNotRequired_3__pSII ( l_this l_p_value l_p_min l_p_max -- jres )
    0 :> l_l_value!
    0 :> l_l_min!
    0 :> l_l_max!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_min l_l_min!
    l_p_max l_l_max!
    l_l_value jm_length_0 0 > [
        l_l_value jm_length_0 l_l_min < [ t ] [ l_l_value jm_length_0 l_l_max > ] if [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringValidationUtil__m_isValidNotRequiredNumber_3__pSII ( l_this l_p_value l_p_min l_p_max -- jres )
    0 :> l_l_value!
    0 :> l_l_min!
    0 :> l_l_max!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_p_min l_l_min!
    l_p_max l_l_max!
    l_l_value jm_length_0 0 > [
        l_this StringValidationUtil__uget_tsUtil l_l_value l_this StringValidationUtil__uget_stringUtil jgetf_NULL_STRING jm_compareTo_2__hSS 0 number= [ t ] [ l_l_value jm_length_0 l_l_min < ] if [ t ] [ l_l_value jm_length_0 l_l_max > ] if [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this l_l_value jm_isNumber_1__hS 0 number= not not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StringValidationUtil__m_isEmpty_1__pS ( l_this l_p_string -- jres )
    0 :> l_l_string!
    0 :> jret! 0 :> jx!
    l_p_string l_l_string!
    l_this StringValidationUtil__uget_tsUtil l_l_string l_this StringValidationUtil__uget_stringUtil jgetf_NULL_STRING jm_compareTo_2__hSS 0 number= not [ l_this StringValidationUtil__uget_tsUtil l_l_string l_this StringValidationUtil__uget_stringUtil jgetf_EMPTY_STRING jm_compareTo_2__hSS 0 number= not ] [ f ] if [
        0 jret! 1 jx!
    ] [
        1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

