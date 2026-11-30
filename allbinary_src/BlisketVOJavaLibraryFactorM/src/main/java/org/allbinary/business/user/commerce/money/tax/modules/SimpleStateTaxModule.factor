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
! jpackage org.allbinary.business.user.commerce.money.tax.modules
! jclass SimpleStateTaxModule extends Object implements TaxModuleInterface
! jfield SimpleStateTaxModule logUtil commonStrings streetAddress storeFrontInterface ALL STATETAXPATH STATETAXFILE document
SYMBOL: SimpleStateTaxModule__sinit 0 SimpleStateTaxModule__sinit set-global
:: SimpleStateTaxModule__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SimpleStateTaxModule__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SimpleStateTaxModule__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleStateTaxModule__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 SimpleStateTaxModule__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 SimpleStateTaxModule__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonPhoneStrings__s_getInstance_0 jgetf_STAR SimpleStateTaxModule__uset_ALL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "/generic/taxes/" jr_str SimpleStateTaxModule__uset_STATETAXPATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "stateTaxation.xml" jr_str SimpleStateTaxModule__uset_STATETAXFILE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleStateTaxModule__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SimpleStateTaxModule__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleStateTaxModule__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SimpleStateTaxModule__clinit drop
    jcid_SimpleStateTaxModule jsize_SimpleStateTaxModule jnew l_this!
    l_this SimpleStateTaxModule__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SimpleStateTaxModule__m_getTaxRate_2__pOO ( l_this l_p_streetAddress l_p_storeFrontInterface -- jres )
    0 :> l_l_streetAddress!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_fileAbPath!
    0 :> l_l_data!
    0 :> l_l_state!
    0 :> l_l_country!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N72908!
    0 :> l_l_node!
    0 :> l_l_taxNodeChildren!
    0 :> l_l_streetAddressNode!
    0 :> l_l_taxableStreetAddress!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_rateNode!
    0 :> l_l_taxRate!
    0 :> l_l_taxRateFloat!
    0 :> jret! 0 :> jx!
    l_p_streetAddress l_l_streetAddress!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    l_this l_l_streetAddress SimpleStateTaxModule__uset_streetAddress drop
    l_this l_l_storeFrontInterface SimpleStateTaxModule__uset_storeFrontInterface drop
    URLGLOBALS__s_getMainPath_0 FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_XSLPATH jr_concat l_this SimpleStateTaxModule__uget_storeFrontInterface jm_getName_0 jr_concat l_this SimpleStateTaxModule__uget_STATETAXPATH jr_concat l_this SimpleStateTaxModule__uget_STATETAXFILE AbPath__new_2 l_l_fileAbPath!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        TransformInfoObjectConfigData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION TransformInfoObjectConfigData__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION CryptFileReader__new_2 l_l_fileAbPath jm_get_1__hO l_l_data!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_data DomDocumentHelper__s_create_1__hS SimpleStateTaxModule__uset_document drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAX jm_contains_1__hU 0 number= not [
            l_this SimpleStateTaxModule__uget_logUtil "Tax Doc: " jr_str l_this SimpleStateTaxModule__uget_document XmlDocumentHelper__s_toString_1__hO jr_concat l_this "getTaxRate" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this SimpleStateTaxModule__uget_streetAddress jm_getState_0 l_l_state!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SimpleStateTaxModule__uget_streetAddress jm_getCountry_0 l_l_country!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_state jm_toUpperCase_0 l_l_state!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SimpleStateTaxModule__uget_document TaxData__sget_NAME jm_getElementsByTagName_1__hS l_l_nodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N72908!
        [
            l_jfirst_N72908 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72908!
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
                l_l_node jm_getChildNodes_0 l_l_taxNodeChildren!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                StreetAddressData__sget_NAME l_l_taxNodeChildren DomSearchHelper__s_getNode_2__hSO l_l_streetAddressNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_streetAddressNode StreetAddress__new_1 l_l_taxableStreetAddress!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringValidationUtil l_l_country jm_isEmpty_1__hS 0 number= not not [ l_l_stringValidationUtil l_l_taxableStreetAddress jm_getCountry_0 jm_isEmpty_1__hS 0 number= not not ] [ f ] if [ l_l_country l_l_taxableStreetAddress jm_getCountry_0 jm_compareTo_1__hS 0 number= ] [ f ] if [
                    l_l_state 0 number= not [ l_l_taxableStreetAddress jm_getState_0 0 number= not ] [ f ] if [ l_l_state l_l_taxableStreetAddress jm_getState_0 jm_compareTo_1__hS 0 number= ] [ f ] if [
                        TaxData__sget_RATE l_l_taxNodeChildren DomSearchHelper__s_getNode_2__hSO l_l_rateNode!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_rateNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_taxRate!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_taxRate Float__new_1 jm_floatValue_0 0.01 * Float__new_1 l_l_taxRateFloat!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_taxRateFloat jret! 1 jx!
                        ] when
                    ] when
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
        0 Float__new_1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SimpleStateTaxModule__m_isValid_2__pOO ( l_this l_p_streetAddress l_p_storeFrontInterface -- jres )
    0 :> l_l_streetAddress!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_fileAbPath!
    0 :> l_l_data!
    0 :> l_l_country!
    0 :> l_l_rootNode!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N74525!
    0 :> l_l_node!
    0 :> l_l_taxNodeChildren!
    0 :> l_l_streetAddressNode!
    0 :> l_l_stringBuffer!
    0 :> l_l_taxableStreetAddress!
    0 :> l_l_stringValidationUtil!
    0 :> l_l_state!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_streetAddress l_l_streetAddress!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    [
        l_this l_l_streetAddress SimpleStateTaxModule__uset_streetAddress drop
        l_this l_l_storeFrontInterface SimpleStateTaxModule__uset_storeFrontInterface drop
        URLGLOBALS__s_getMainPath_0 FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_XSLPATH jr_concat l_this SimpleStateTaxModule__uget_storeFrontInterface jm_getName_0 jr_concat l_this SimpleStateTaxModule__uget_STATETAXPATH jr_concat l_this SimpleStateTaxModule__uget_STATETAXFILE AbPath__new_2 l_l_fileAbPath!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            TransformInfoObjectConfigData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION TransformInfoObjectConfigData__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION CryptFileReader__new_2 l_l_fileAbPath jm_get_1__hO l_l_data!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_data DomDocumentHelper__s_create_1__hS SimpleStateTaxModule__uset_document drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAX jm_contains_1__hU 0 number= not [
                l_this SimpleStateTaxModule__uget_logUtil "Tax Doc: " jr_str l_this SimpleStateTaxModule__uget_document XmlDocumentHelper__s_toString_1__hO jr_concat l_this l_this SimpleStateTaxModule__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this SimpleStateTaxModule__uget_streetAddress jm_getCountry_0 l_l_country!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this SimpleStateTaxModule__uget_document TransformInfoObjectConfigData__s_getInstance_0 jgetf_NAME jm_getElementsByTagName_1__hS 0 jm_item_1__hI l_l_rootNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this SimpleStateTaxModule__uget_document TaxData__sget_NAME jm_getElementsByTagName_1__hS l_l_nodeList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N74525!
            [
                l_jfirst_N74525 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N74525!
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
                    l_l_node jm_getChildNodes_0 l_l_taxNodeChildren!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    StreetAddressData__sget_NAME l_l_taxNodeChildren DomSearchHelper__s_getNode_2__hSO l_l_streetAddressNode!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAX jm_contains_1__hU 0 number= not [
                        StringMaker__new_0 l_l_stringBuffer!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "StreetAddress Node: " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_streetAddressNode jm_getNodeName_0 jm_append_1__hU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer " Value: " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_streetAddressNode jm_getNodeValue_0 jm_append_1__hU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer " Number Of Children: " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_streetAddressNode jm_getChildNodes_0 jm_getLength_0 ji jm_appendint_1__hU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this SimpleStateTaxModule__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this SimpleStateTaxModule__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_streetAddressNode StreetAddress__new_1 l_l_taxableStreetAddress!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    StringValidationUtil__s_getInstance_0 l_l_stringValidationUtil!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringValidationUtil l_l_country jm_isEmpty_1__hS 0 number= not not [ l_l_stringValidationUtil l_l_taxableStreetAddress jm_getCountry_0 jm_isEmpty_1__hS 0 number= not not ] [ f ] if [ l_l_taxableStreetAddress jm_getCountry_0 l_this SimpleStateTaxModule__uget_ALL jm_compareTo_1__hS 0 number= ] [ f ] if [
                        1 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringValidationUtil l_l_country jm_isEmpty_1__hS 0 number= not not [ l_l_stringValidationUtil l_l_taxableStreetAddress jm_getCountry_0 jm_isEmpty_1__hS 0 number= not not ] [ f ] if [ l_l_country l_l_taxableStreetAddress jm_getCountry_0 jm_compareTo_1__hS 0 number= ] [ f ] if [
                        l_this SimpleStateTaxModule__uget_streetAddress jm_getState_0 l_l_state!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_state 0 number= not [
                                1 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this SimpleStateTaxModule__uget_logUtil "Failed to validate" jr_str l_this l_this SimpleStateTaxModule__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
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

