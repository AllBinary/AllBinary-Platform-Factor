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
! jpackage org.allbinary.logic.communication.xmlrpc
! jclass XmlRpcAbeClient extends Object
! jfield XmlRpcAbeClient logUtil commonStrings remoteMethod clientInfo client server start maxServers isDone START_SERVER TRYING SEP CLIENT_INFO RESULT INVALID EXCEPTION_IN_CLIENT SERVER_REPORTED_ERROR UNKNOWN_ERROR TRYING_OTHER_SERVERS HOST_NOT_RESOLVED_MSG HOST_NOT_RESOLVED myRandomFactory
SYMBOL: XmlRpcAbeClient__sinit 0 XmlRpcAbeClient__sinit set-global
SYMBOL: XmlRpcAbeClient__sv_isOnline 0 XmlRpcAbeClient__sv_isOnline set-global
:: XmlRpcAbeClient__sget_isOnline ( -- jres )
    XmlRpcAbeClient__clinit drop
    XmlRpcAbeClient__sv_isOnline get-global ;
:: XmlRpcAbeClient__sset_isOnline ( l_v -- jres )
    XmlRpcAbeClient__clinit drop
    l_v XmlRpcAbeClient__sv_isOnline set-global
    l_v ;
:: XmlRpcAbeClient__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    XmlRpcAbeClient__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 XmlRpcAbeClient__sinit set-global
        Object__clinit drop
        1 XmlRpcAbeClient__sv_isOnline set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcAbeClient__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 XmlRpcAbeClient__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 XmlRpcAbeClient__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this NullXmlRpcHandler__sget_NULL_XML_RPC_HANDLER XmlRpcAbeClient__uset_client drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Start With Server #" jr_str XmlRpcAbeClient__uset_START_SERVER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Trying Server #" jr_str XmlRpcAbeClient__uset_TRYING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonLabels__s_getInstance_0 jgetf_COLON_SEP XmlRpcAbeClient__uset_SEP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Client Info: \u{a}" jr_str XmlRpcAbeClient__uset_CLIENT_INFO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonLabels__s_getInstance_0 jgetf_RESULT_ CommonSeps__s_getInstance_0 jgetf_NEW_LINE jr_concat XmlRpcAbeClient__uset_RESULT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "License data is Invalid Trying Other Servers" jr_str XmlRpcAbeClient__uset_INVALID drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Exception in client" jr_str XmlRpcAbeClient__uset_EXCEPTION_IN_CLIENT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Server reported error" jr_str XmlRpcAbeClient__uset_SERVER_REPORTED_ERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Unknown License Retrieval Failure" jr_str XmlRpcAbeClient__uset_UNKNOWN_ERROR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "IOException Trying Other Servers" jr_str XmlRpcAbeClient__uset_TRYING_OTHER_SERVERS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Not Trying Again Since Host Unresolved" jr_str XmlRpcAbeClient__uset_HOST_NOT_RESOLVED_MSG drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Host is unresolved" jr_str XmlRpcAbeClient__uset_HOST_NOT_RESOLVED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyRandomFactory__s_getInstance_0 XmlRpcAbeClient__uset_myRandomFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcAbeClient__init_2 ( l_this l_p_clientInfo l_p_remoteMethod -- jres )
    0 :> l_l_clientInfo!
    0 :> l_l_remoteMethod!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_clientInfo l_l_clientInfo!
    l_p_remoteMethod l_l_remoteMethod!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this XmlRpcAbeClient__initFields drop
        l_this l_l_remoteMethod XmlRpcAbeClient__uset_remoteMethod drop
        l_this l_l_clientInfo XmlRpcAbeClient__uset_clientInfo drop
        l_l_clientInfo jm_getNumberOfLicenseServers_0 1 > [
            l_this l_l_clientInfo jm_getNumberOfLicenseServers_0 2 - ji XmlRpcAbeClient__uset_maxServers drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this XmlRpcAbeClient__uget_myRandomFactory l_this XmlRpcAbeClient__uget_maxServers jm_getAbsoluteNextInt_1__hI 1 + ji XmlRpcAbeClient__uset_start drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_l_clientInfo jm_getNumberOfLicenseServers_0 1 number= [
                l_this 0 XmlRpcAbeClient__uset_maxServers drop
                l_this 0 XmlRpcAbeClient__uset_start drop
            ] when
        ] if
    ] when
    jx 0 = [
        l_this 0 XmlRpcAbeClient__uset_isDone drop
        l_this l_this XmlRpcAbeClient__uget_start XmlRpcAbeClient__uset_server drop
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this XmlRpcAbeClient__uget_START_SERVER jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jm_getServer_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this XmlRpcAbeClient__uget_SEP jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_clientInfo l_this jm_getServer_0 jm_getLicenseServer_1__hI jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this XmlRpcAbeClient__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this XmlRpcAbeClient__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcAbeClient__new_2 ( l_p_clientInfo l_p_remoteMethod -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    XmlRpcAbeClient__clinit drop
    jcid_XmlRpcAbeClient jsize_XmlRpcAbeClient jnew l_this!
    l_this l_p_clientInfo l_p_remoteMethod XmlRpcAbeClient__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: XmlRpcAbeClient__m_get_1__pO ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this XmlRpcAbeClient__uget_commonStrings jgetf_NOT_IMPLEMENTED l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcAbeClient__m_tryAnother_1__pO ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this XmlRpcAbeClient__u_getServer_0 l_this XmlRpcAbeClient__u_getMaxServers_0 < [
        l_this l_this XmlRpcAbeClient__u_getServer_0 1 + ji jm_setServer_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this 0 jm_setServer_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_this XmlRpcAbeClient__u_getServer_0 l_this XmlRpcAbeClient__u_getStart_0 number= not [ l_this XmlRpcAbeClient__u_isIsDone_0 0 number= not not ] [ f ] if [
            l_this l_l_anyType jm_get_1__hO jret! 1 jx!
        ] [
            l_this 1 jm_setIsDone_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        "Tried All Servers But Still Failed" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcAbeClient__m_getClientInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this XmlRpcAbeClient__uget_clientInfo jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcAbeClient__m_getClient_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this XmlRpcAbeClient__uget_client jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcAbeClient__m_setClient_1__pO ( l_this l_p_client -- jres )
    0 :> l_l_client!
    l_p_client l_l_client!
    l_this l_l_client XmlRpcAbeClient__uset_client drop
    0 ;
:: XmlRpcAbeClient__m_getServer_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this XmlRpcAbeClient__uget_server jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcAbeClient__m_setServer_1__pI ( l_this l_p_server -- jres )
    0 :> l_l_server!
    l_p_server l_l_server!
    l_this l_l_server XmlRpcAbeClient__uset_server drop
    0 ;
:: XmlRpcAbeClient__m_getStart_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this XmlRpcAbeClient__uget_start jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcAbeClient__m_setStart_1__pI ( l_this l_p_start -- jres )
    0 :> l_l_start!
    l_p_start l_l_start!
    l_this l_l_start XmlRpcAbeClient__uset_start drop
    0 ;
:: XmlRpcAbeClient__m_getMaxServers_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this XmlRpcAbeClient__uget_maxServers jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcAbeClient__m_setMaxServers_1__pI ( l_this l_p_maxServers -- jres )
    0 :> l_l_maxServers!
    l_p_maxServers l_l_maxServers!
    l_this l_l_maxServers XmlRpcAbeClient__uset_maxServers drop
    0 ;
:: XmlRpcAbeClient__m_isIsDone_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this XmlRpcAbeClient__uget_isDone jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: XmlRpcAbeClient__m_setIsDone_1__pZ ( l_this l_p_isDone -- jres )
    0 :> l_l_isDone!
    l_p_isDone l_l_isDone!
    l_this l_l_isDone XmlRpcAbeClient__uset_isDone drop
    0 ;
:: XmlRpcAbeClient__m_getRemoteMethod_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this XmlRpcAbeClient__uget_remoteMethod jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

