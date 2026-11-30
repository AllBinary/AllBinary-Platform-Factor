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
! jpackage org.allbinary.logic.visual.transform.template.customizer.includes.style.css.template.retail
! jclass CssStyleValidation extends Validation implements DomNodeInterface
! jfield CssStyleValidation logUtil cssStyleElementVector
SYMBOL: CssStyleValidation__sinit 0 CssStyleValidation__sinit set-global
:: CssStyleValidation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CssStyleValidation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CssStyleValidation__sinit set-global
        Validation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CssStyleValidation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CssStyleValidation__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssStyleValidation__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CssStyleValidation__initFields drop
        l_this BasicArrayListD__new_0 CssStyleValidation__uset_cssStyleElementVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssStyleValidation__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CssStyleValidation__clinit drop
    jcid_CssStyleValidation jsize_CssStyleValidation jnew l_this!
    l_this CssStyleValidation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CssStyleValidation__init_1 ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CssStyleValidation__initFields drop
        l_this StylesValidationFactory__s_getInstance_0 l_l_document jm_getInstance_1__hO CssStyleValidation__uset_cssStyleElementVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssStyleValidation__new_1 ( l_p_document -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CssStyleValidation__clinit drop
    jcid_CssStyleValidation jsize_CssStyleValidation jnew l_this!
    l_this l_p_document CssStyleValidation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CssStyleValidation__init_b_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CssStyleValidation__initFields drop
        l_this l_l_hashMap StylesValidationFactory__s_getInstance_1__hO CssStyleValidation__uset_cssStyleElementVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssStyleValidation__new_b_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CssStyleValidation__clinit drop
    jcid_CssStyleValidation jsize_CssStyleValidation jnew l_this!
    l_this l_p_hashMap CssStyleValidation__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CssStyleValidation__m_isValid_0 ( l_this -- jres )
    0 :> l_l_isValid!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N70899!
    0 :> l_l_styleValidationInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        1 l_l_isValid!
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this CssStyleValidation__uget_logUtil l_this CssStyleValidation__uget_commonStrings jgetf_START l_this l_this CssStyleValidation__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this CssStyleValidation__uget_cssStyleElementVector jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_i!
            t l_jfirst_N70899!
            [
                l_jfirst_N70899 not [
                    l_l_i 1 + ji l_l_i!
                ] when
                f l_jfirst_N70899!
                l_l_i l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this CssStyleValidation__uget_cssStyleElementVector l_l_i jm_get_1__hI l_l_styleValidationInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_styleValidationInterface jm_isValid_0 jm_booleanValue_0 0 number= not not [
                        0 l_l_isValid!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this CssStyleValidation__uget_logUtil "End: " jr_str l_l_isValid jr_strOf jr_concat l_this l_this CssStyleValidation__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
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
                l_this CssStyleValidation__uget_logUtil "Failed to validate form" jr_str l_this l_this CssStyleValidation__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: CssStyleValidation__m_validationInfo_0 ( l_this -- jres )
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this CssStyleValidation__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: CssStyleValidation__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssStyleValidation__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CssStyleValidation__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_styleNode!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N72013!
    0 :> l_l_styleDomNodeInterface!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document StylesData__s_getInstance_0 jgetf_NAME jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document StyleData__s_getInstance_0 jgetf_NAME jm_createElement_1__hS l_l_styleNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_styleNode jm_appendChild_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CssStyleValidation__uget_cssStyleElementVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N72013!
        [
            l_jfirst_N72013 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N72013!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this CssStyleValidation__uget_cssStyleElementVector l_l_i jm_get_1__hI l_l_styleDomNodeInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_styleNode l_l_styleDomNodeInterface l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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

