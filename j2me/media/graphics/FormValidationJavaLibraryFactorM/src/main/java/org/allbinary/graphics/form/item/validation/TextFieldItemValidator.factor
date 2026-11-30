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
! jclass TextFieldItemValidator extends ValidatorBase
! jfield TextFieldItemValidator textFieldItem min max allowOnEmpty
SYMBOL: TextFieldItemValidator__sinit 0 TextFieldItemValidator__sinit set-global
:: TextFieldItemValidator__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TextFieldItemValidator__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TextFieldItemValidator__sinit set-global
        ValidatorBase__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TextFieldItemValidator__initFields ( l_this -- jres )
    0 ;
:: TextFieldItemValidator__init_4 ( l_this l_p_textFieldItem l_p_min l_p_max l_p_allowOnEmpty -- jres )
    0 :> l_l_textFieldItem!
    0 :> l_l_min!
    0 :> l_l_max!
    0 :> l_l_allowOnEmpty!
    0 :> jret! 0 :> jx!
    l_p_textFieldItem l_l_textFieldItem!
    l_p_min l_l_min!
    l_p_max l_l_max!
    l_p_allowOnEmpty l_l_allowOnEmpty!
    l_this ValidatorBase__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TextFieldItemValidator__initFields drop
        l_this l_l_textFieldItem TextFieldItemValidator__uset_textFieldItem drop
        l_this l_l_min TextFieldItemValidator__uset_min drop
        l_this l_l_max TextFieldItemValidator__uset_max drop
        l_this l_l_allowOnEmpty TextFieldItemValidator__uset_allowOnEmpty drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TextFieldItemValidator__new_4 ( l_p_textFieldItem l_p_min l_p_max l_p_allowOnEmpty -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TextFieldItemValidator__clinit drop
    jcid_TextFieldItemValidator jsize_TextFieldItemValidator jnew l_this!
    l_this l_p_textFieldItem l_p_min l_p_max l_p_allowOnEmpty TextFieldItemValidator__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TextFieldItemValidator__m_isValid_0 ( l_this -- jres )
    0 :> l_l_booleanFactory!
    0 :> l_l_result!
    0 :> l_l_string!
    0 :> l_l_textLength!
    0 :> jret! 0 :> jx!
    BooleanFactory__s_getInstance_0 l_l_booleanFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_booleanFactory jgetf_TRUE l_l_result!
        l_this TextFieldItemValidator__uget_textFieldItem jm_getString_0 l_l_string!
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
        l_l_textLength 0 number= [ l_this TextFieldItemValidator__uget_allowOnEmpty 0 number= not ] [ f ] if [ t ] [ l_l_textLength l_this TextFieldItemValidator__uget_min > [ l_l_textLength l_this TextFieldItemValidator__uget_max < ] [ f ] if ] if [
        ] [
            l_l_textLength l_this TextFieldItemValidator__uget_min < [
                l_l_booleanFactory jgetf_FALSE l_l_result!
            ] [
                l_l_textLength l_this TextFieldItemValidator__uget_max > [
                    l_l_booleanFactory jgetf_FALSE l_l_result!
                ] when
            ] if
        ] if
        l_l_result jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TextFieldItemValidator__m_toList_0 ( l_this -- jres )
    0 :> l_l_list!
    0 :> l_l_string!
    0 :> l_l_textLength!
    0 :> l_l_label!
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_list!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TextFieldItemValidator__uget_textFieldItem jm_getString_0 l_l_string!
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
        l_l_textLength l_this TextFieldItemValidator__uget_min > [ l_l_textLength l_this TextFieldItemValidator__uget_max < ] [ f ] if [
        ] [
            l_this TextFieldItemValidator__uget_textFieldItem jm_getLabel_0 l_l_label!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_label 0 l_l_label jm_length_0 2 - ji jm_substring_2__hII l_l_name!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_textLength l_this TextFieldItemValidator__uget_min < [
                    l_l_list StringMaker__new_0 l_l_name jm_append_1__hS " is to short" jr_str jm_append_1__hS jm_toString_0 jm_add_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_l_textLength l_this TextFieldItemValidator__uget_max > [
                        l_l_list StringMaker__new_0 l_l_name jm_append_1__hS " is to long" jr_str jm_append_1__hS jm_toString_0 jm_add_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_list jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

