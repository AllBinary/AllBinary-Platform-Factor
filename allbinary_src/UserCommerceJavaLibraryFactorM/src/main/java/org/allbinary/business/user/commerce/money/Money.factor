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
! jpackage org.allbinary.business.user.commerce.money
! jclass Money extends Object
! jfield Money units DEFAULT_CURRENCY
SYMBOL: Money__sinit 0 Money__sinit set-global
:: Money__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Money__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Money__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Money__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "USD" jr_str Money__uset_DEFAULT_CURRENCY drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Money__init_1 ( l_this l_p_money -- jres )
    0 :> l_l_money!
    0 :> jret! 0 :> jx!
    l_p_money l_l_money!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Money__initFields drop
        l_this l_l_money jm_getUnits_0 Long__new_1 Money__uset_units drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Money__new_1 ( l_p_money -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Money__clinit drop
    jcid_Money jsize_Money jnew l_this!
    l_this l_p_money Money__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Money__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Money__initFields drop
        l_this 0 Long__new_1 Money__uset_units drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Money__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Money__clinit drop
    jcid_Money jsize_Money jnew l_this!
    l_this Money__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Money__init_b_1 ( l_this l_p_usDollarStr -- jres )
    0 :> l_l_usDollarStr!
    0 :> jret! 0 :> jx!
    l_p_usDollarStr l_l_usDollarStr!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Money__initFields drop
        l_l_usDollarStr 0 number= not [ StringValidationUtil__s_getInstance_0 l_l_usDollarStr jm_isNumber_1__hS 0 number= not ] [ f ] if [
            l_this l_this l_l_usDollarStr Money__u_convertUsdToUnits_1__hS Long__new_1 Money__uset_units drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Money__new_b_1 ( l_p_usDollarStr -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Money__clinit drop
    jcid_Money jsize_Money jnew l_this!
    l_this l_p_usDollarStr Money__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Money__init_c_1 ( l_this l_p_units -- jres )
    0 :> l_l_units!
    0 :> jret! 0 :> jx!
    l_p_units l_l_units!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Money__initFields drop
        l_this l_l_units Long__new_1 Money__uset_units drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Money__new_c_1 ( l_p_units -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Money__clinit drop
    jcid_Money jsize_Money jnew l_this!
    l_this l_p_units Money__init_c_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Money__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Money__uget_units 0 number= not [ l_this Money__uget_units jm_longValue_0 0 > ] [ f ] if [ l_this Money__uget_units jm_longValue_0 Long__sget_MAX_VALUE < ] [ f ] if [
        1 jret! 1 jx!
    ] [
        0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Money__m_add_1__pO ( l_this l_p_moreMoney -- jres )
    0 :> l_l_moreMoney!
    0 :> jret! 0 :> jx!
    l_p_moreMoney l_l_moreMoney!
    l_this l_l_moreMoney jm_toString_0 jm_add_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Money__m_add_1__pS ( l_this l_p_usDollarStr -- jres )
    0 :> l_l_usDollarStr!
    0 :> jret! 0 :> jx!
    l_p_usDollarStr l_l_usDollarStr!
    l_this l_this Money__uget_units jm_longValue_0 l_this l_l_usDollarStr Money__u_convertUsdToUnits_1__hS + jw Long__new_1 Money__uset_units drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Money__m_subtract_1__pS ( l_this l_p_usDollarStr -- jres )
    0 :> l_l_usDollarStr!
    0 :> jret! 0 :> jx!
    l_p_usDollarStr l_l_usDollarStr!
    l_this l_this Money__uget_units jm_longValue_0 l_this l_l_usDollarStr Money__u_convertUsdToUnits_1__hS - jw Long__new_1 Money__uset_units drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Money__m_multiply_1__pO ( l_this l_p_multiplier -- jres )
    0 :> l_l_multiplier!
    0 :> jret! 0 :> jx!
    l_p_multiplier l_l_multiplier!
    l_this l_this Money__uget_units jm_longValue_0 >float jd2f l_l_multiplier jm_floatValue_0 * jd2f Float__new_1 jm_longValue_0 Long__new_1 Money__uset_units drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Money__m_multiply_1__pI ( l_this l_p_multiplier -- jres )
    0 :> l_l_multiplier!
    0 :> jret! 0 :> jx!
    l_p_multiplier l_l_multiplier!
    l_this l_this Money__uget_units jm_longValue_0 l_l_multiplier * jw Long__new_1 Money__uset_units drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Money__m_convertUnitsTo_1__pS ( l_this l_p_currency -- jres )
    0 :> l_l_currency!
    0 :> l_l_stringBuffer!
    0 :> l_l_dollar!
    0 :> l_l_cents!
    0 :> jret! 0 :> jx!
    l_p_currency l_l_currency!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_currency l_this Money__uget_DEFAULT_CURRENCY jm_compareTo_1__hS 0 number= [
            l_this Money__uget_units jm_longValue_0 100 jldiv l_l_dollar!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this Money__uget_units jm_longValue_0 l_l_dollar 100 * jw - jw l_l_cents!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_dollar Long__new_1 jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_cents 10 < [
                    l_l_stringBuffer CommonPhoneStrings__s_getInstance_0 jgetf_ZERO jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_cents Long__new_1 jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Money__m_convertUsdToUnits_1__pS ( l_this l_p_usDollarStr -- jres )
    0 :> l_l_usDollarStr!
    0 :> l_l_localUnit!
    0 :> l_l_index!
    0 :> l_l_stringUtil!
    0 :> l_l_dollarStr!
    0 :> l_l_centsStr!
    0 :> jret! 0 :> jx!
    l_p_usDollarStr l_l_usDollarStr!
    0 l_l_localUnit!
    l_l_usDollarStr AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP jm_indexOf_1__hS l_l_index!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringUtil jgetf_EMPTY_STRING l_l_dollarStr!
        l_l_stringUtil jgetf_EMPTY_STRING l_l_centsStr!
        l_l_index 1 < [
            l_l_usDollarStr jr_newString1 l_l_dollarStr!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                "00" jr_str l_l_centsStr!
            ] when
        ] [
            l_l_usDollarStr 0 l_l_index jm_substring_2__hII jr_newString1 l_l_dollarStr!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_usDollarStr l_l_index 1 + ji jm_substring_1__hI jr_newString1 l_l_centsStr!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_dollarStr Long__new_1 jm_longValue_0 100 * jw Long__new_1 jm_longValue_0 l_l_localUnit!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_localUnit l_l_centsStr Long__new_1 jm_longValue_0 + jw l_l_localUnit!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_localUnit jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Money__m_getUnits_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Money__uget_units jm_longValue_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Money__m_getUnitsLong_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Money__uget_units jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Money__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this Money__uget_DEFAULT_CURRENCY Money__u_convertUnitsTo_1__hS jr_newString1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

