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
! jclass TextItemNumberVisitor extends Visitor
! jfield TextItemNumberVisitor logUtil
SYMBOL: TextItemNumberVisitor__sinit 0 TextItemNumberVisitor__sinit set-global
:: TextItemNumberVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TextItemNumberVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TextItemNumberVisitor__sinit set-global
        Visitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TextItemNumberVisitor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TextItemNumberVisitor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TextItemNumberVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Visitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TextItemNumberVisitor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TextItemNumberVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TextItemNumberVisitor__clinit drop
    jcid_TextItemNumberVisitor jsize_TextItemNumberVisitor jnew l_this!
    l_this TextItemNumberVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TextItemNumberVisitor__m_visit_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_value!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_l_anyType l_l_value!
    l_l_value jm_length_0 2 < [
        StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_stringValidationUtil l_l_value jm_isNumber_1__hS 0 number= not [
                BooleanFactory__s_getInstance_0 jgetf_TRUE jret! 1 jx!
            ] [
                [
                    TextNotificationUtil__s_getInstance_0 "Numbers Only" jr_str jm_fireError_1__hS drop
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
                        l_this TextItemNumberVisitor__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_VISIT l_l_e jm_put_4__hSOSU drop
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
        ] when
    ] [
        BooleanFactory__s_getInstance_0 jgetf_FALSE jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

