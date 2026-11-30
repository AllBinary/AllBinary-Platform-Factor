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
! jpackage org.allbinary.business.user.commerce.money.payment.types
! jclass PaymentTypeUtil extends Object
! jfield PaymentTypeUtil logUtil commonStrings PAYMENTGATEWAYFILEPATHSTRING SHIPPINGMETHODSFILENAME defaultName paymentTypeVector
SYMBOL: PaymentTypeUtil__sinit 0 PaymentTypeUtil__sinit set-global
SYMBOL: PaymentTypeUtil__sv_instance 0 PaymentTypeUtil__sv_instance set-global
:: PaymentTypeUtil__sget_instance ( -- jres )
    PaymentTypeUtil__clinit drop
    PaymentTypeUtil__sv_instance get-global ;
:: PaymentTypeUtil__sset_instance ( l_v -- jres )
    PaymentTypeUtil__clinit drop
    l_v PaymentTypeUtil__sv_instance set-global
    l_v ;
:: PaymentTypeUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentTypeUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentTypeUtil__sinit set-global
        Object__clinit drop
        PaymentTypeUtil__new_0 PaymentTypeUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTypeUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PaymentTypeUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 PaymentTypeUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "paymentGatewayTypes.xml" jr_str PaymentTypeUtil__uset_SHIPPINGMETHODSFILENAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 PaymentTypeUtil__uset_defaultName drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 PaymentTypeUtil__uset_paymentTypeVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTypeUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentTypeUtil__clinit drop
    PaymentTypeUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTypeUtil__init_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_sep!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentTypeUtil__initFields drop
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AbPathData__s_getInstance_0 jgetf_SEPARATOR l_l_sep!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_sep jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "generic" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_sep jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "user" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_sep jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "commerce" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_sep jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "money" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_sep jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "payment" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_sep jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "gateway" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_sep jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringBuffer jm_toString_0 PaymentTypeUtil__uset_PAYMENTGATEWAYFILEPATHSTRING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTypeUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentTypeUtil__clinit drop
    jcid_PaymentTypeUtil jsize_PaymentTypeUtil jnew l_this!
    l_this PaymentTypeUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaymentTypeUtil__m_add_1__pO ( l_this l_p_paymentType -- jres )
    0 :> l_l_paymentType!
    0 :> jret! 0 :> jx!
    l_p_paymentType l_l_paymentType!
    l_this PaymentTypeUtil__uget_paymentTypeVector l_l_paymentType jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTypeUtil__m_get_1__pS ( l_this l_p_paymentTypeString -- jres )
    0 :> l_l_paymentTypeString!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N72947!
    0 :> l_l_paymentType!
    0 :> jret! 0 :> jx!
    l_p_paymentTypeString l_l_paymentTypeString!
    l_this PaymentTypeUtil__uget_paymentTypeVector jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N72947!
        [
            l_jfirst_N72947 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N72947!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this PaymentTypeUtil__uget_paymentTypeVector l_l_i jm_get_1__hI l_l_paymentType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_paymentType jm_getBasicPaymentType_0 jm_getName_0 l_l_paymentTypeString jm_compareTo_1__hS 0 number= [
                    l_l_paymentType jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "Unknown PaymentType: " jr_str l_l_paymentTypeString jr_concat Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTypeUtil__m_initDefault_1__pS ( l_this l_p_storeName -- jres )
    0 :> l_l_storeName!
    0 :> l_l_stringBuffer!
    0 :> l_l_abPath!
    0 :> l_l_data!
    0 :> l_l_document!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N73966!
    0 :> l_l_node!
    0 :> l_l_defaultPaymentGatewayNode!
    0 :> l_l_defaultPaymentGatewayNodeValue!
    0 :> jret! 0 :> jx!
    l_p_storeName l_l_storeName!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PAYMENT jm_contains_1__hU 0 number= not [
        l_this PaymentTypeUtil__uget_logUtil "initDefault Payment: " jr_str l_this PaymentTypeUtil__uget_defaultName jr_concat l_this "initDefault" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_this PaymentTypeUtil__uget_defaultName jm_isEmpty_1__hS 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer URLGLOBALS__s_getMainPath_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_XSLPATH jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_storeName jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this PaymentTypeUtil__uget_PAYMENTGATEWAYFILEPATHSTRING jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 l_this PaymentTypeUtil__uget_SHIPPINGMETHODSFILENAME AbPath__new_2 l_l_abPath!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                TransformInfoObjectConfigData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION TransformInfoObjectConfigData__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION CryptFileReader__new_2 l_l_abPath jm_get_1__hO l_l_data!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_data DomDocumentHelper__s_create_1__hS l_l_document!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_document PaymentGatewaysData__sget_NAME jm_getElementsByTagName_1__hS l_l_nodeList!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N73966!
                [
                    l_jfirst_N73966 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N73966!
                    l_l_index l_l_nodeList jm_getLength_0 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_nodeList l_l_index jm_item_1__hI l_l_node!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        EntryData__s_getInstance_0 jgetf_DEFAULT l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_defaultPaymentGatewayNode!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_defaultPaymentGatewayNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_defaultPaymentGatewayNodeValue!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PAYMENT jm_contains_1__hU 0 number= not [
                            l_this PaymentTypeUtil__uget_logUtil "DefaultPaymentGatewayNodeValue: " jr_str l_l_defaultPaymentGatewayNodeValue jr_concat l_this "initDefault" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        StringValidationUtil__s_getInstance_0 l_l_defaultPaymentGatewayNodeValue jm_isEmpty_1__hS 0 number= not not [
                            l_this l_l_defaultPaymentGatewayNodeValue PaymentTypeUtil__uset_defaultName drop
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTypeUtil__m_getDefault_1__pS ( l_this l_p_storeName -- jres )
    0 :> l_l_storeName!
    0 :> jret! 0 :> jx!
    l_p_storeName l_l_storeName!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PAYMENT jm_contains_1__hU 0 number= not [
        l_this PaymentTypeUtil__uget_logUtil l_this PaymentTypeUtil__uget_commonStrings jgetf_START l_this "getDefault" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_storeName jm_initDefault_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_this PaymentTypeUtil__uget_defaultName jm_isEmpty_1__hS 0 number= not not [
            l_this l_this PaymentTypeUtil__uget_defaultName jm_get_1__hS jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "No Default: " jr_str l_this PaymentTypeUtil__uget_defaultName jr_concat Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTypeUtil__m_isContain_1__pO ( l_this l_p_paymentType -- jres )
    0 :> l_l_paymentType!
    0 :> jret! 0 :> jx!
    l_p_paymentType l_l_paymentType!
    l_this PaymentTypeUtil__uget_paymentTypeVector l_l_paymentType jm_contains_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentTypeUtil__m_difference_1__pO ( l_this l_p_a_PaymentTypeVector -- jres )
    0 :> l_l_a_PaymentTypeVector!
    0 :> l_l_diff!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N74984!
    0 :> l_l_paymentType!
    0 :> jret! 0 :> jx!
    l_p_a_PaymentTypeVector l_l_a_PaymentTypeVector!
    BasicArrayListD__new_0 l_l_diff!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentTypeUtil__uget_paymentTypeVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N74984!
        [
            l_jfirst_N74984 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N74984!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this PaymentTypeUtil__uget_paymentTypeVector l_l_i jm_get_1__hI l_l_paymentType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_a_PaymentTypeVector l_l_paymentType jm_contains_1__hO 0 number= not not [
                    l_l_diff l_l_paymentType jm_add_1__hO drop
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
        l_l_diff jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

