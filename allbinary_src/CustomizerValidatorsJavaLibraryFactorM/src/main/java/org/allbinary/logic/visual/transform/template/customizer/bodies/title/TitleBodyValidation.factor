! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
! * 
! * By agreeing to this license you and any business entity you represent are
! * legally bound to the AllBinary Open License Version 1 leIIgal agreement.
! * 
! * You may obtain the AllBinary Open License Version 1 legal agreement from
! * AllBinary or the root directory of AllBinary's AllBinary Platform repository.
! * 
! * Created By: Travis Berthelot
! *  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.logic.visual.transform.template.customizer.bodies.title
! jclass TitleBodyValidation extends Validation implements DomNodeInterface
! jfield TitleBodyValidation logUtil body titleValidation
SYMBOL: TitleBodyValidation__sinit 0 TitleBodyValidation__sinit set-global
:: TitleBodyValidation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TitleBodyValidation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TitleBodyValidation__sinit set-global
        Validation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleBodyValidation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TitleBodyValidation__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleBodyValidation__init_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> jret! 0 :> jx!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TitleBodyValidation__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TitleBodyValidation__uget_logUtil l_this TitleBodyValidation__uget_commonStrings jgetf_START l_this l_this TitleBodyValidation__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil jgetf_EMPTY_STRING TitleBodyValidation__uset_body drop
        l_this TitleNotRequiredValidation__new_0 TitleBodyValidation__uset_titleValidation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleBodyValidation__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TitleBodyValidation__clinit drop
    jcid_TitleBodyValidation jsize_TitleBodyValidation jnew l_this!
    l_this TitleBodyValidation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TitleBodyValidation__init_1 ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N70790!
    0 :> l_l_aBodyNode!
    0 :> l_l_aBodyValueNode!
    0 :> l_l_titleNode!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TitleBodyValidation__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TitleBodyValidation__uget_logUtil l_this TitleBodyValidation__uget_commonStrings jgetf_CONSTRUCTOR l_this "Constructor(document)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_document BodyData__s_getInstance_0 jgetf_NAME jm_getElementsByTagName_1__hS l_l_nodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70790!
        [
            l_jfirst_N70790 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70790!
            l_l_index l_l_nodeList jm_getLength_0 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nodeList l_l_index jm_item_1__hI l_l_aBodyNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                DomData__sget_VALUE l_l_aBodyNode jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_aBodyValueNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_aBodyValueNode DomNodeHelper__s_getTextNodeValue_1__hO TitleBodyValidation__uset_body drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                TitleData__s_getInstance_0 jgetf_NAME l_l_aBodyNode jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_titleNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_titleNode TitleNotRequiredValidation__new_1 TitleBodyValidation__uset_titleValidation drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index 1 > [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                        l_this TitleBodyValidation__uget_logUtil "To Many Body Nodes" jr_str l_this l_this TitleBodyValidation__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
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
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleBodyValidation__new_1 ( l_p_document -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TitleBodyValidation__clinit drop
    jcid_TitleBodyValidation jsize_TitleBodyValidation jnew l_this!
    l_this l_p_document TitleBodyValidation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TitleBodyValidation__init_b_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TitleBodyValidation__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TitleBodyValidation__uget_logUtil l_this TitleBodyValidation__uget_commonStrings jgetf_START l_this "Constructor(hashmap)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap jm_getFormData_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleBodyValidation__new_b_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TitleBodyValidation__clinit drop
    jcid_TitleBodyValidation jsize_TitleBodyValidation jnew l_this!
    l_this l_p_hashMap TitleBodyValidation__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TitleBodyValidation__m_getFormData_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this l_l_hashMap BodyData__s_getInstance_0 jgetf_NAME jm_get_1__hS TitleBodyValidation__uset_body drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_hashMap TitleNotRequiredValidation__new_1 TitleBodyValidation__uset_titleValidation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleBodyValidation__m_isValid_0 ( l_this -- jres )
    0 :> l_l_isValid!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        1 l_l_isValid!
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TitleBodyValidation__uget_logUtil "TitleBodyValidation" jr_str l_this l_this TitleBodyValidation__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_this TitleBodyValidation__uget_body BodyData__s_getInstance_0 jgetf_MIN AbSqlData__sget_MAXBLOB jm_isValidNotRequired_3__hSII 0 number= not not [
                0 l_l_isValid!
            ] when
            l_this TitleBodyValidation__uget_titleValidation jm_isValid_0 jm_booleanValue_0 0 number= not not [
                0 l_l_isValid!
            ] when
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this TitleBodyValidation__uget_logUtil "TitleBodyValidation: " jr_str l_l_isValid jr_strOf jr_concat l_this l_this TitleBodyValidation__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_isValid jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this TitleBodyValidation__uget_logUtil "Failed to validate form" jr_str l_this l_this TitleBodyValidation__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: TitleBodyValidation__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer "Error: Data submitted is < " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer BodyData__s_getInstance_0 jgetf_MIN jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " or > " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer AbSqlData__sget_MAXBLOB jm_appendint_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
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
                l_this TitleBodyValidation__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Error Validating Form" jr_str jret! 1 jx!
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
:: TitleBodyValidation__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleBodyValidation__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TitleBodyValidation__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        l_this TitleBodyValidation__uget_logUtil "Title Body: " jr_str l_this TitleBodyValidation__uget_body jr_concat l_this "toXmlNode(document)" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document BodyData__s_getInstance_0 jgetf_NAME l_this TitleBodyValidation__uget_body ModDomHelper__s_createNameValueNodes_3__hOSS l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_this TitleBodyValidation__uget_titleValidation l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

