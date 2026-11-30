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
! jpackage org.allbinary.logic.communication.log
! jclass XmlRpcRemoteLogClient extends XmlRpcAbeClient
! jfield XmlRpcRemoteLogClient noCrypt
SYMBOL: XmlRpcRemoteLogClient__sinit 0 XmlRpcRemoteLogClient__sinit set-global
:: XmlRpcRemoteLogClient__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    XmlRpcRemoteLogClient__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 XmlRpcRemoteLogClient__sinit set-global
        XmlRpcAbeClient__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcRemoteLogClient__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NoCrypt__new_0 XmlRpcRemoteLogClient__uset_noCrypt drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcRemoteLogClient__init_1 ( l_this l_p_clientInfo -- jres )
    0 :> l_l_clientInfo!
    0 :> jret! 0 :> jx!
    l_p_clientInfo l_l_clientInfo!
    l_this l_l_clientInfo "SSLLogServ.logUtil" jr_str XmlRpcAbeClient__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this XmlRpcRemoteLogClient__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcRemoteLogClient__new_1 ( l_p_clientInfo -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    XmlRpcRemoteLogClient__clinit drop
    jcid_XmlRpcRemoteLogClient jsize_XmlRpcRemoteLogClient jnew l_this!
    l_this l_p_clientInfo XmlRpcRemoteLogClient__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: XmlRpcRemoteLogClient__m_get_1__pO ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> l_l_param!
    0 :> l_l_serverUrl!
    0 :> l_l_index!
    0 :> l_l_xmlRpcClient!
    0 :> l_l_hashtable!
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    [
        BasicArrayListD__new_0 l_l_param!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this XmlRpcRemoteLogClient__u_getClientInfo_0 l_this jm_getServer_0 jm_getLicenseServer_1__hI l_l_serverUrl!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_serverUrl "/" jr_str jm_lastIndexOf_1__hS l_l_index!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_serverUrl 0 l_l_index 1 + ji jm_substring_2__hII "logservssl.php" jr_str jr_concat l_l_serverUrl!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_serverUrl XmlRpcClient__new_1 l_l_xmlRpcClient!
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
            l_l_anyType l_l_hashtable!
            l_l_param l_l_hashtable jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_xmlRpcClient l_this jm_getRemoteMethod_0 l_l_param l_this XmlRpcRemoteLogClient__uget_noCrypt jm_executeWithCrypt_3__hUOO l_l_result!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            CommonLabels__s_getInstance_0 jgetf_RESULT_ CommonSeps__s_getInstance_0 jgetf_NEW_LINE jr_concat l_l_result jm_toString_0 jr_concat jr_println drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_result jret! 1 jx!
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
            "IOException Trying Other Servers" jr_str jr_println drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_e jm_getMessage_0 l_this XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED jm_startsWith_1__hU 0 number= not not [
                    l_this l_l_anyType jm_tryAnother_1__hO jret! 1 jx!
                ] [
                    l_this XmlRpcRemoteLogClient__uget_HOST_NOT_RESOLVED_MSG Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_XmlRpcException jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this l_l_anyType jm_tryAnother_1__hO jret! 1 jx!
            ] [
                jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                    jexc get-global l_l_e!
                    0 jexc set-global
                    l_this l_l_anyType jm_tryAnother_1__hO jret! 1 jx!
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

