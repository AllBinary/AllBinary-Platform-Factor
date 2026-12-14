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
! jclass TextItemUserIdentifierVisitor extends Visitor
! jfield TextItemUserIdentifierVisitor logUtil
SYMBOL: TextItemUserIdentifierVisitor__sinit 0 TextItemUserIdentifierVisitor__sinit set-global
:: TextItemUserIdentifierVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TextItemUserIdentifierVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TextItemUserIdentifierVisitor__sinit set-global
        Visitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TextItemUserIdentifierVisitor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TextItemUserIdentifierVisitor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TextItemUserIdentifierVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Visitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TextItemUserIdentifierVisitor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TextItemUserIdentifierVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TextItemUserIdentifierVisitor__clinit drop
    jcid_TextItemUserIdentifierVisitor jsize_TextItemUserIdentifierVisitor jnew l_this!
    l_this TextItemUserIdentifierVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TextItemUserIdentifierVisitor__m_visit_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_value!
    0 :> l_l_charValue!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_l_anyType l_l_value!
    l_l_value jm_length_0 2 < [
        l_l_value 0 jm_charAt_1__hI l_l_charValue!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_l_value jm_isNumber_1__hS 0 number= not [
                BooleanFactory__s_getInstance_0 jgetf_TRUE jret! 1 jx!
            ] [
                l_this l_l_charValue jm_isLetter_1__hC 0 number= not [
                    BooleanFactory__s_getInstance_0 jgetf_TRUE jret! 1 jx!
                ] [
                    [
                        TextNotificationUtil__s_getInstance_0 "Only Letters & Numbers Allowed" jr_str jm_fireError_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            2 jx!
                        ] when
                        jx 0 =
                    ] loop jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                        jexc get-global l_l_e!
                        0 jexc set-global
                        CommonStrings__s_getInstance_0 l_l_commonStrings!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_this TextItemUserIdentifierVisitor__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_VISIT l_l_e jm_put_4__hSOSU drop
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
                        BooleanFactory__s_getInstance_0 jgetf_FALSE jret! 1 jx!
                    ] when
                ] if
            ] if
        ] when
    ] [
        BooleanFactory__s_getInstance_0 jgetf_FALSE jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TextItemUserIdentifierVisitor__m_isLetter_1__pC ( l_this l_p_charValue -- jres )
    0 :> l_l_charValue!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_charValue l_l_charValue!
    l_l_charValue l_l_value!
    l_l_value 64 > [ l_l_value 91 < ] [ f ] if [ t ] [ l_l_value 96 > [ l_l_value 123 < ] [ f ] if ] if 1 0 ? jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

