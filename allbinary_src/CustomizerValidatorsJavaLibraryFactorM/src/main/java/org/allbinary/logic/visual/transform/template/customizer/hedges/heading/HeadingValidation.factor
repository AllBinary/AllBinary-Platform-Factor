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
! jpackage org.allbinary.logic.visual.transform.template.customizer.hedges.heading
! jclass HeadingValidation extends Validation implements DomNodeInterface
! jfield HeadingValidation logUtil title logo
SYMBOL: HeadingValidation__sinit 0 HeadingValidation__sinit set-global
:: HeadingValidation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HeadingValidation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HeadingValidation__sinit set-global
        Validation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HeadingValidation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 HeadingValidation__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HeadingValidation__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HeadingValidation__initFields drop
        l_this TitleValidation__new_0 HeadingValidation__uset_title drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LogoValidation__new_0 HeadingValidation__uset_logo drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HeadingValidation__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HeadingValidation__clinit drop
    jcid_HeadingValidation jsize_HeadingValidation jnew l_this!
    l_this HeadingValidation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HeadingValidation__init_1 ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_headingNodeList!
    0 :> l_l_titleNode!
    0 :> l_l_logoNode!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HeadingValidation__initFields drop
        l_l_document HeadingData__sget_NAME jm_getElementsByTagName_1__hS l_l_headingNodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        TitleData__s_getInstance_0 jgetf_NAME l_l_headingNodeList 0 jm_item_1__hI jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_titleNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogoData__s_getInstance_0 jgetf_NAME l_l_headingNodeList 0 jm_item_1__hI jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_logoNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_titleNode TitleValidation__new_1 HeadingValidation__uset_title drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_logoNode LogoValidation__new_1 HeadingValidation__uset_logo drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HeadingValidation__new_1 ( l_p_document -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HeadingValidation__clinit drop
    jcid_HeadingValidation jsize_HeadingValidation jnew l_this!
    l_this l_p_document HeadingValidation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HeadingValidation__init_b_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HeadingValidation__initFields drop
        l_this l_l_hashMap jm_getFormData_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HeadingValidation__new_b_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HeadingValidation__clinit drop
    jcid_HeadingValidation jsize_HeadingValidation jnew l_this!
    l_this l_p_hashMap HeadingValidation__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HeadingValidation__m_getFormData_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this l_l_hashMap TitleValidation__new_1 HeadingValidation__uset_title drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_hashMap LogoValidation__new_1 HeadingValidation__uset_logo drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HeadingValidation__m_isValid_0 ( l_this -- jres )
    0 :> l_l_valid!
    0 :> l_l_titleValid!
    0 :> l_l_logoValid!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        1 l_l_valid!
        1 l_l_titleValid!
        1 l_l_logoValid!
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this HeadingValidation__uget_logUtil l_this HeadingValidation__uget_commonStrings jgetf_START l_this l_this HeadingValidation__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this HeadingValidation__uget_title jm_isValid_0 jm_booleanValue_0 0 number= not not [
                0 l_l_titleValid!
            ] when
            l_this HeadingValidation__uget_logo jm_isValid_0 jm_booleanValue_0 0 number= not not [
                0 l_l_logoValid!
            ] [
                l_this HeadingValidation__uget_logo jm_processLogoFile_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            l_l_titleValid jm_booleanValue_0 0 number= not not [ l_l_logoValid jm_booleanValue_0 0 number= not not ] [ f ] if [
                0 l_l_valid!
            ] when
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this HeadingValidation__uget_logUtil "HeadingValidation: " jr_str l_l_valid jr_strOf jr_concat l_this l_this HeadingValidation__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_valid jret! 1 jx!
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
                l_this HeadingValidation__uget_logUtil "Failed to validate form" jr_str l_this l_this HeadingValidation__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: HeadingValidation__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_valid!
    0 :> l_l_titleValid!
    0 :> l_l_logoValid!
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        1 l_l_valid!
        1 l_l_titleValid!
        1 l_l_logoValid!
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this HeadingValidation__uget_title jm_isValid_0 jm_booleanValue_0 0 number= not not [
                0 l_l_titleValid!
            ] when
            l_this HeadingValidation__uget_logo jm_isValid_0 jm_booleanValue_0 0 number= not not [
                0 l_l_logoValid!
            ] when
            l_l_titleValid jm_booleanValue_0 0 number= not not [ l_l_logoValid jm_booleanValue_0 0 number= not not ] [ f ] if [
                0 l_l_valid!
            ] when
            l_l_valid jm_booleanValue_0 0 number= not not [
                l_l_stringBuffer "Include a title and/or logo for the header." jr_str jm_append_1__hS drop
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this HeadingValidation__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: HeadingValidation__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HeadingValidation__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HeadingValidation__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document HeadingData__sget_NAME jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node l_this HeadingValidation__uget_logo l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_this HeadingValidation__uget_title l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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

