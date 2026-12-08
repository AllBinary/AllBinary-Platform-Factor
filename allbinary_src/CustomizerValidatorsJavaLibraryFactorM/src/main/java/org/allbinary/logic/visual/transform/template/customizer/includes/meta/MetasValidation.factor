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
! * II
! * Created By: Travis Berthelot
! *  
! 
! Generated Code Do Not Modify
! jpackage org.allbinary.logic.visual.transform.template.customizer.includes.meta
! jclass MetasValidation extends Validation implements DomNodeInterface
! jfield MetasValidation logUtil storeFrontInterface metaValidationVector
SYMBOL: MetasValidation__sinit 0 MetasValidation__sinit set-global
:: MetasValidation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MetasValidation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MetasValidation__sinit set-global
        Validation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MetasValidation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MetasValidation__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MetasValidation__init_1 ( l_this l_p_storeName -- jres )
    0 :> l_l_storeName!
    0 :> l_l_contentValue!
    0 :> l_l_keywordsMetaValidation!
    0 :> l_l_abstractMetaValidation!
    0 :> l_l_descriptionMetaValidation!
    0 :> jret! 0 :> jx!
    l_p_storeName l_l_storeName!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MetasValidation__initFields drop
        l_this l_l_storeName StoreFrontFactory__s_getInstance_1__hS MetasValidation__uset_storeFrontInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 MetasValidation__uset_metaValidationVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MetasValidation__uget_storeFrontInterface jm_getName_0 " E-Commerce Site" jr_str jr_concat l_l_contentValue!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        HtmlMetaAttributeDataFactory__s_getInstance_0 jgetf_NAME "Keywords" jr_str HtmlMetaAttributeValuesData__s_getInstance_0 jgetf_KEYWORDS l_l_contentValue MetaValidation__new_4 l_l_keywordsMetaValidation!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        HtmlMetaAttributeDataFactory__s_getInstance_0 jgetf_NAME "Abstract" jr_str HtmlMetaAttributeValuesData__s_getInstance_0 jgetf_ABSTRACT l_l_contentValue MetaValidation__new_4 l_l_abstractMetaValidation!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        HtmlMetaAttributeDataFactory__s_getInstance_0 jgetf_NAME "Description" jr_str HtmlMetaAttributeValuesData__s_getInstance_0 jgetf_DESCRIPTION l_l_contentValue MetaValidation__new_4 l_l_descriptionMetaValidation!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MetasValidation__uget_metaValidationVector l_l_keywordsMetaValidation jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MetasValidation__uget_metaValidationVector l_l_abstractMetaValidation jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MetasValidation__uget_metaValidationVector l_l_descriptionMetaValidation jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MetasValidation__new_1 ( l_p_storeName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MetasValidation__clinit drop
    jcid_MetasValidation jsize_MetasValidation jnew l_this!
    l_this l_p_storeName MetasValidation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MetasValidation__init_b_1 ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MetasValidation__initFields drop
        CommonStrings__s_getInstance_0 jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MetasValidation__new_b_1 ( l_p_document -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MetasValidation__clinit drop
    jcid_MetasValidation jsize_MetasValidation jnew l_this!
    l_this l_p_document MetasValidation__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MetasValidation__m_isValid_0 ( l_this -- jres )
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
                l_this MetasValidation__uget_logUtil "Failed to validate form" jr_str l_this l_this MetasValidation__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: MetasValidation__m_validationInfo_0 ( l_this -- jres )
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
                l_this MetasValidation__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: MetasValidation__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MetasValidation__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MetasValidation__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_metaArray!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N73285!
    0 :> l_l_metaValidation!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document HtmlMetasData__s_getInstance_0 jgetf_NAME jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MetasValidation__uget_metaValidationVector l_this MetasValidation__uget_metaValidationVector jm_size_0 jr_newArray jm_toArrayType_1__hA l_l_metaArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_metaArray jr_alen l_l_size!
        0 l_l_i!
        t l_jfirst_N73285!
        [
            l_jfirst_N73285 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N73285!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_metaArray l_l_i jr_aget l_l_metaValidation!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_metaValidation l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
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

