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
! jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
! jclass LogoValidation extends Validation implements DomNodeInterface
! jfield LogoValidation logUtil logoFileItem logoAbPath logoFile isFile
SYMBOL: LogoValidation__sinit 0 LogoValidation__sinit set-global
:: LogoValidation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogoValidation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogoValidation__sinit set-global
        Validation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogoValidation__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 LogoValidation__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogoValidation__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogoValidation__initFields drop
        l_this 0 LogoValidation__uset_isFile drop
        l_this 0 LogoValidation__uset_logoAbPath drop
        l_this 0 LogoValidation__uset_logoFile drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LogoValidation__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogoValidation__clinit drop
    jcid_LogoValidation jsize_LogoValidation jnew l_this!
    l_this LogoValidation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogoValidation__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogoValidation__initFields drop
        l_this 0 LogoValidation__uset_isFile drop
        l_this LogoData__s_getInstance_0 jgetf_IMAGEPATH l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU jm_getNodeValue_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 LogoValidation__uset_logoAbPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LogoData__s_getInstance_0 jgetf_IMAGEFILENAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU jm_getNodeValue_0 LogoValidation__uset_logoFile drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogoValidation__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogoValidation__clinit drop
    jcid_LogoValidation jsize_LogoValidation jnew l_this!
    l_this l_p_node LogoValidation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogoValidation__init_b_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Validation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LogoValidation__initFields drop
        l_this 1 LogoValidation__uset_isFile drop
        l_this l_l_hashMap jm_getFormData_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogoValidation__new_b_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LogoValidation__clinit drop
    jcid_LogoValidation jsize_LogoValidation jnew l_this!
    l_this l_p_hashMap LogoValidation__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LogoValidation__m_getFormData_1__pO ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this l_l_hashMap LogoData__s_getInstance_0 jgetf_IMAGE jm_get_1__hS LogoValidation__uset_logoFileItem drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_hashMap LogoData__s_getInstance_0 jgetf_IMAGEPATH jm_get_1__hS StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 LogoValidation__uset_logoAbPath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LogoValidation__uget_logoFileItem 0 number= not [
            l_this HttpRequestUtil__s_getInstance_0 l_this LogoValidation__uget_logoFileItem jm_getName_0 jm_generateFileName_1__hS LogoValidation__uset_logoFile drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "HashMap: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_hashMap jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer "\u{a}LogoFileName: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this LogoValidation__uget_logoFile jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this LogoValidation__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "getFormData()" jr_str jm_putF_3__hSOS drop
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
:: LogoValidation__m_isValid_0 ( l_this -- jres )
    0 :> l_l_valid!
    0 :> l_l_fileData!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        1 l_l_valid!
        FileData__s_getInstance_0 l_l_fileData!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this LogoValidation__uget_logUtil "LogoValidation" jr_str l_this l_this LogoValidation__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_this LogoValidation__uget_logoAbPath jm_toString_0 0 512 jm_isValidRequired_3__hSII 0 number= not not [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this LogoValidation__uget_logUtil "logoPath is invalid: " jr_str l_this LogoValidation__uget_logoAbPath jm_toString_0 jr_concat l_this l_this LogoValidation__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_this LogoValidation__uget_logoFile l_l_fileData jgetf_MINLEN l_l_fileData jgetf_MAXLEN jm_isValidRequired_3__hSII 0 number= not not [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this LogoValidation__uget_logUtil "logoFile is invalid: " jr_str l_this LogoValidation__uget_logoFile jr_concat l_this l_this LogoValidation__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this LogoValidation__uget_isFile 0 number= not [
                l_this LogoValidation__uget_logoFileItem 0 number= [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this LogoValidation__uget_logoFileItem jm_getSize_0 l_l_fileData jgetf_MAXIMAGEFILESIZE > [ t ] [ l_this LogoValidation__uget_logoFileItem jm_getSize_0 l_l_fileData jgetf_MINIMAGEFILESIZE < ] if [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                            l_this LogoValidation__uget_logUtil "Image File Is Not The Right Size. " jr_str l_l_fileData jgetf_MINIMAGEFILESIZE jr_strOfLong jr_concat "< > " jr_str jr_concat l_l_fileData jgetf_MAXIMAGEFILESIZE jr_strOfLong jr_concat l_this l_this LogoValidation__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this LogoValidation__uget_logUtil "Logo Validation: " jr_str l_l_valid jr_strOf jr_concat l_this l_this LogoValidation__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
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
                l_this LogoValidation__uget_logUtil "Failed to validate form" jr_str l_this l_this LogoValidation__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: LogoValidation__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer "Logo is not valid." jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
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
                l_this LogoValidation__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: LogoValidation__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogoValidation__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogoValidation__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap LogoData__s_getInstance_0 jgetf_IMAGE l_l_stringUtil jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LogoValidation__uget_logoFile 0 number= not [
            l_l_hashMap LogoData__s_getInstance_0 jgetf_IMAGEPATH l_this LogoValidation__uget_logoAbPath jm_toString_0 jm_put_2__hSS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_hashMap LogoData__s_getInstance_0 jgetf_IMAGEFILENAME l_this LogoValidation__uget_logoFile jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_hashMap LogoData__s_getInstance_0 jgetf_IMAGEPATH 0 jm_put_2__hSN drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_hashMap LogoData__s_getInstance_0 jgetf_IMAGEFILENAME l_this LogoValidation__uget_logoFile jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogoValidation__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this jm_toHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document LogoData__s_getInstance_0 jgetf_NAME l_l_hashMap ModDomHelper__s_createNameValueNodes_3__hOSO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LogoValidation__m_processLogoFile_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer "Processing logoFile: " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this LogoValidation__uget_logoAbPath jm_toString_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this LogoValidation__uget_logoFile jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this LogoValidation__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "processLogoFile()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this LogoValidation__uget_logoAbPath l_this LogoValidation__uget_logoFile LogoImageFileUtil__new_2 l_this LogoValidation__uget_logoFileItem jm_saveFiles_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

