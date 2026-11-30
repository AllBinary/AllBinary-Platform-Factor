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
! jpackage org.allbinary.logic.system.security.licensing.client
! jclass XmlRpcAbeLicenseRetrievalClient extends XmlRpcAbeClient
! jfield XmlRpcAbeLicenseRetrievalClient logUtil
SYMBOL: XmlRpcAbeLicenseRetrievalClient__sinit 0 XmlRpcAbeLicenseRetrievalClient__sinit set-global
:: XmlRpcAbeLicenseRetrievalClient__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    XmlRpcAbeLicenseRetrievalClient__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 XmlRpcAbeLicenseRetrievalClient__sinit set-global
        XmlRpcAbeClient__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcAbeLicenseRetrievalClient__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 XmlRpcAbeLicenseRetrievalClient__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcAbeLicenseRetrievalClient__init_1 ( l_this l_p_clientInfo -- jres )
    0 :> l_l_clientInfo!
    0 :> jret! 0 :> jx!
    l_p_clientInfo l_l_clientInfo!
    l_this l_l_clientInfo "LicServ.getLicense" jr_str XmlRpcAbeClient__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this XmlRpcAbeLicenseRetrievalClient__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcAbeLicenseRetrievalClient__new_1 ( l_p_clientInfo -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    XmlRpcAbeLicenseRetrievalClient__clinit drop
    jcid_XmlRpcAbeLicenseRetrievalClient jsize_XmlRpcAbeLicenseRetrievalClient jnew l_this!
    l_this l_p_clientInfo XmlRpcAbeLicenseRetrievalClient__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: XmlRpcAbeLicenseRetrievalClient__m_get_2__pOO ( l_this l_p_anyType l_p_cryptInterface -- jres )
    0 :> l_l_anyType!
    0 :> l_l_cryptInterface!
    0 :> l_l_server!
    0 :> l_l_stringBuffer!
    0 :> l_l_param!
    0 :> l_l_xmlRpcClient!
    0 :> l_l_hashtable!
    0 :> l_l_result!
    0 :> l_l_resultHashtable!
    0 :> l_l_abeLicenseInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_cryptInterface l_l_cryptInterface!
    [
        l_this XmlRpcAbeLicenseRetrievalClient__u_getClientInfo_0 l_this jm_getServer_0 jm_getLicenseServer_1__hI l_l_server!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this XmlRpcAbeLicenseRetrievalClient__uget_TRYING jm_append_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this jm_getServer_0 jm_appendint_1__hI drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this XmlRpcAbeLicenseRetrievalClient__uget_SEP jm_append_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_server jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this XmlRpcAbeLicenseRetrievalClient__uget_logUtil CommonLabels__s_getInstance_0 jgetf_START_LABEL l_l_stringBuffer jm_toString_0 jr_concat l_this l_this XmlRpcAbeLicenseRetrievalClient__uget_commonStrings jgetf_GET jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicArrayListD__new_0 l_l_param!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_server XmlRpcClient__new_1 l_l_xmlRpcClient!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_xmlRpcClient jm_setClient_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_xmlRpcClient StringUtil__s_getInstance_0 jgetf_EMPTY_STRING StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_setBasicAuthentication_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getClientInfo_0 jm_toHashtable_0 l_l_hashtable!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this XmlRpcAbeLicenseRetrievalClient__uget_logUtil l_this XmlRpcAbeLicenseRetrievalClient__uget_CLIENT_INFO jr_strOf l_l_hashtable jm_toString_0 jr_concat l_this l_this XmlRpcAbeLicenseRetrievalClient__uget_commonStrings jgetf_GET jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_param l_l_hashtable jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_xmlRpcClient l_this jm_getRemoteMethod_0 l_l_param l_l_cryptInterface jm_executeWithCrypt_3__hUOO l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this XmlRpcAbeLicenseRetrievalClient__uget_logUtil l_this XmlRpcAbeLicenseRetrievalClient__uget_RESULT jr_strOf l_l_result jm_toString_0 jr_concat l_this l_this XmlRpcAbeLicenseRetrievalClient__uget_commonStrings jgetf_GET jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result l_l_resultHashtable!
            l_l_resultHashtable AbeClientLicense__s_hasRequiredKeys_1__hO 0 number= not not [
                l_this XmlRpcAbeLicenseRetrievalClient__uget_logUtil l_this XmlRpcAbeLicenseRetrievalClient__uget_INVALID l_this l_this XmlRpcAbeLicenseRetrievalClient__uget_commonStrings jgetf_GET jm_putF_3__hUOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this l_l_anyType jm_tryAnother_1__hO jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_resultHashtable AbeClientLicense__new_1 l_l_abeLicenseInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this XmlRpcAbeLicenseRetrievalClient__uget_logUtil l_this XmlRpcAbeLicenseRetrievalClient__uget_commonStrings jgetf_END l_l_stringBuffer jm_toString_0 jr_concat l_this l_this XmlRpcAbeLicenseRetrievalClient__uget_commonStrings jgetf_GET jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this 1 XmlRpcAbeLicenseRetrievalClient__uset_isOnline drop
            l_l_abeLicenseInterface jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_IOException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this XmlRpcAbeLicenseRetrievalClient__uget_logUtil l_this XmlRpcAbeLicenseRetrievalClient__uget_EXCEPTION_IN_CLIENT l_this l_this XmlRpcAbeLicenseRetrievalClient__uget_commonStrings jgetf_GET l_l_e jm_put_4__hUOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this XmlRpcAbeLicenseRetrievalClient__uget_logUtil l_this XmlRpcAbeLicenseRetrievalClient__uget_TRYING_OTHER_SERVERS jr_strOf ExceptionUtil__s_getInstance_0 l_l_e jm_getStackTrace_1__hU jr_concat l_this l_this XmlRpcAbeLicenseRetrievalClient__uget_commonStrings jgetf_GET jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jm_getMessage_0 l_this XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED jm_startsWith_1__hU 0 number= not not [
                    l_this l_l_anyType jm_tryAnother_1__hO jret! 1 jx!
                ] [
                    l_this 0 XmlRpcAbeLicenseRetrievalClient__uset_isOnline drop
                    l_this XmlRpcAbeLicenseRetrievalClient__uget_HOST_NOT_RESOLVED_MSG Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_XmlRpcException jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this XmlRpcAbeLicenseRetrievalClient__uget_logUtil l_this XmlRpcAbeLicenseRetrievalClient__uget_SERVER_REPORTED_ERROR l_this l_this XmlRpcAbeLicenseRetrievalClient__uget_commonStrings jgetf_GET l_l_e jm_put_4__hUOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this l_l_anyType jm_tryAnother_1__hO jret! 1 jx!
                ] when
            ] [
                jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                    jexc get-global l_l_e!
                    0 jexc set-global
                    l_this XmlRpcAbeLicenseRetrievalClient__uget_logUtil l_this XmlRpcAbeLicenseRetrievalClient__uget_UNKNOWN_ERROR l_this l_this XmlRpcAbeLicenseRetrievalClient__uget_commonStrings jgetf_GET l_l_e jm_put_4__hUOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_anyType jm_tryAnother_1__hO jret! 1 jx!
                    ] when
                ] when
            ] if
        ] if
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

