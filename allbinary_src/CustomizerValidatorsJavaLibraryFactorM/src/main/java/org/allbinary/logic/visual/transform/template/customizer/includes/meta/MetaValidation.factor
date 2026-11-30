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
! * III
! * Created By: Travis Berthelot
! *  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
! jclass MetaValidation extends Validation implements DomNodeInterface
! jfield MetaValidation logUtil label name httpEquiv content
SYMBOL: MetaValidation__sinit 0 MetaValidation__sinit set-global
:: MetaValidation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MetaValidation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MetaValidation__sinit set-global
        Validation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MetaValidation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MetaValidation__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MetaValidation__init_4 ( l_this l_p_htmlMetaAttributeData l_p_label l_p_attributeValue l_p_contentValue -- jres )
    0 :> l_l_htmlMetaAttributeData!
    0 :> l_l_label!
    0 :> l_l_attributeValue!
    0 :> l_l_contentValue!
    0 :> jret! 0 :> jx!
    l_p_htmlMetaAttributeData l_l_htmlMetaAttributeData!
    l_p_label l_l_label!
    l_p_attributeValue l_l_attributeValue!
    l_p_contentValue l_l_contentValue!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MetaValidation__initFields drop
        l_this l_l_label MetaValidation__uset_label drop
        l_l_htmlMetaAttributeData HtmlMetaAttributeDataFactory__s_getInstance_0 jgetf_HTTP_EQUIV jm_equals_1__hU 0 number= not [
            l_this l_l_attributeValue MetaValidation__uset_httpEquiv drop
        ] [
            l_l_htmlMetaAttributeData HtmlMetaAttributeDataFactory__s_getInstance_0 jgetf_NAME jm_equals_1__hU 0 number= not [
                l_this l_l_attributeValue MetaValidation__uset_name drop
            ] when
        ] if
        l_this l_l_contentValue MetaValidation__uset_content drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MetaValidation__new_4 ( l_p_htmlMetaAttributeData l_p_label l_p_attributeValue l_p_contentValue -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MetaValidation__clinit drop
    jcid_MetaValidation jsize_MetaValidation jnew l_this!
    l_this l_p_htmlMetaAttributeData l_p_label l_p_attributeValue l_p_contentValue MetaValidation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MetaValidation__init_1 ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MetaValidation__initFields drop
        CommonStrings__s_getInstance_0 jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MetaValidation__new_1 ( l_p_document -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MetaValidation__clinit drop
    jcid_MetaValidation jsize_MetaValidation jnew l_this!
    l_this l_p_document MetaValidation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MetaValidation__m_isValid_0 ( l_this -- jres )
    0 :> l_l_valid!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        1 l_l_valid!
        l_l_valid jret! 1 jx!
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
                l_this MetaValidation__uget_logUtil "Failed to validate form" jr_str l_this l_this MetaValidation__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: MetaValidation__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this MetaValidation__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: MetaValidation__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MetaValidation__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MetaValidation__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_htmlMetaAttributeDataFactory!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        HtmlMetaAttributeDataFactory__s_getInstance_0 l_l_htmlMetaAttributeDataFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap HtmlMetaData__s_getInstance_0 jgetf_LABEL jm_toString_0 l_this MetaValidation__uget_label jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_htmlMetaAttributeDataFactory jgetf_NAME jm_toString_0 l_this MetaValidation__uget_name jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_htmlMetaAttributeDataFactory jgetf_HTTP_EQUIV jm_toString_0 l_this MetaValidation__uget_httpEquiv jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_l_htmlMetaAttributeDataFactory jgetf_CONTENT jm_toString_0 l_this MetaValidation__uget_content jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MetaValidation__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document HtmlMetaData__s_getInstance_0 jgetf_NAME jm_toString_0 l_this jm_toHashMap_0 ModDomHelper__s_createNameValueNodes_3__hOSO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

