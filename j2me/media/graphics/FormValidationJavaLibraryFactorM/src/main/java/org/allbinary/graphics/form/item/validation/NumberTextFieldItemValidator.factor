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
! jpackage org.allbinary.graphics.form.item.validation
! jclass NumberTextFieldItemValidator extends ValidatorBase
! jfield NumberTextFieldItemValidator textFieldItem min max maxChars
SYMBOL: NumberTextFieldItemValidator__sinit 0 NumberTextFieldItemValidator__sinit set-global
:: NumberTextFieldItemValidator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NumberTextFieldItemValidator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NumberTextFieldItemValidator__sinit set-global
        ValidatorBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberTextFieldItemValidator__initFields ( l_this -- jres )
    0 ;
:: NumberTextFieldItemValidator__init_4 ( l_this l_p_textFieldItem l_p_maxChars l_p_min l_p_max -- jres )
    0 :> l_l_textFieldItem!
    0 :> l_l_maxChars!
    0 :> l_l_min!
    0 :> l_l_max!
    0 :> jret! 0 :> jx!
    l_p_textFieldItem l_l_textFieldItem!
    l_p_maxChars l_l_maxChars!
    l_p_min l_l_min!
    l_p_max l_l_max!
    l_this ValidatorBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NumberTextFieldItemValidator__initFields drop
        l_this l_l_textFieldItem NumberTextFieldItemValidator__uset_textFieldItem drop
        l_this l_l_min NumberTextFieldItemValidator__uset_min drop
        l_this l_l_max NumberTextFieldItemValidator__uset_max drop
        l_this l_l_maxChars NumberTextFieldItemValidator__uset_maxChars drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberTextFieldItemValidator__new_4 ( l_p_textFieldItem l_p_maxChars l_p_min l_p_max -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NumberTextFieldItemValidator__clinit drop
    jcid_NumberTextFieldItemValidator jsize_NumberTextFieldItemValidator jnew l_this!
    l_this l_p_textFieldItem l_p_maxChars l_p_min l_p_max NumberTextFieldItemValidator__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NumberTextFieldItemValidator__m_isNumberValid_1__pO__xInteger ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    BooleanFactory__s_getInstance_0 jgetf_TRUE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberTextFieldItemValidator__m_toNumberVector_1__pO__xInteger ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    BasicArrayListD__new_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberTextFieldItemValidator__m_isValid_0 ( l_this -- jres )
    0 :> l_l_result!
    0 :> l_l_string!
    0 :> l_l_textLength!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    BooleanFactory__s_getInstance_0 jgetf_TRUE l_l_result!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NumberTextFieldItemValidator__uget_textFieldItem jm_getString_0 l_l_string!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_string jm_length_0 l_l_textLength!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_textLength 0 > [ l_l_textLength l_this NumberTextFieldItemValidator__uget_maxChars < ] [ f ] if [
            [
                l_this NumberTextFieldItemValidator__uget_textFieldItem jm_getString_0 Integer__s_parseInt_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    2 jx!
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [ jcid_NumberFormatException jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                BooleanFactory__s_getInstance_0 jgetf_FALSE l_l_result!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_textLength 1 < [
                BooleanFactory__s_getInstance_0 jgetf_FALSE l_l_result!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_l_textLength l_this NumberTextFieldItemValidator__uget_maxChars > [
                    BooleanFactory__s_getInstance_0 jgetf_FALSE l_l_result!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        l_l_result jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NumberTextFieldItemValidator__m_toList_0 ( l_this -- jres )
    0 :> l_l_list!
    0 :> l_l_string!
    0 :> l_l_textLength!
    0 :> l_l_label!
    0 :> l_l_name!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> l_l_stringMaker!
    0 :> l_l_number!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NumberTextFieldItemValidator__uget_textFieldItem jm_getString_0 l_l_string!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_string jm_length_0 l_l_textLength!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NumberTextFieldItemValidator__uget_textFieldItem jm_getLabel_0 l_l_label!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_label 0 l_l_label jm_length_0 2 - ji jm_substring_2__hII l_l_name!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringMaker!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_textLength 0 > [ l_l_textLength l_this NumberTextFieldItemValidator__uget_maxChars < ] [ f ] if [
            [
                l_l_smallIntegerSingletonFactory l_this NumberTextFieldItemValidator__uget_textFieldItem jm_getString_0 Integer__s_parseInt_1__hS jm_createInstance_1__hI l_l_number!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_number jm_intValue_0 l_this NumberTextFieldItemValidator__uget_min > [
                        l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_list l_l_stringMaker l_l_name jm_append_1__hS " is to small" jr_str jm_append_1__hS jm_toString_0 jm_add_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        l_l_number jm_intValue_0 l_this NumberTextFieldItemValidator__uget_max > [
                            l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_list l_l_stringMaker l_l_name jm_append_1__hS " is to large" jr_str jm_append_1__hS jm_toString_0 jm_add_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] if
                ] when
                jx 0 = [
                    2 jx!
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [ jcid_NumberFormatException jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_list l_l_stringMaker l_l_name jm_append_1__hS " is not a number" jr_str jm_append_1__hS jm_toString_0 jm_add_1__hS drop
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
        ] [
            l_l_textLength 1 < [
                l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_list l_l_stringMaker l_l_name jm_append_1__hS " is to short" jr_str jm_append_1__hS jm_toString_0 jm_add_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                l_l_textLength l_this NumberTextFieldItemValidator__uget_maxChars > [
                    l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_list l_l_stringMaker l_l_name jm_append_1__hS " is to long" jr_str jm_append_1__hS jm_toString_0 jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] if
        ] if
    ] when
    jx 0 = [
        l_l_list jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

