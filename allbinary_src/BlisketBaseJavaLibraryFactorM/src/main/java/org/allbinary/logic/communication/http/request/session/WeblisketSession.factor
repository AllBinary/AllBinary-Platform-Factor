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
! jpackage org.allbinary.logic.communication.http.request.session
! jclass WeblisketSession extends Object implements WeblisketSessionInterface
! jfield WeblisketSession session
SYMBOL: WeblisketSession__sinit 0 WeblisketSession__sinit set-global
:: WeblisketSession__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WeblisketSession__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WeblisketSession__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__initFields ( l_this -- jres )
    0 ;
:: WeblisketSession__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this l_l_hashMap l_l_pageContext jm_getRequest_0 WeblisketSession__init_b_2 drop
    0 ;
:: WeblisketSession__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WeblisketSession__clinit drop
    jcid_WeblisketSession jsize_WeblisketSession jnew l_this!
    l_this l_p_hashMap l_p_pageContext WeblisketSession__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__init_b_2 ( l_this l_p_hashMap l_p_httpServletRequest -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_httpServletRequest!
    0 :> l_l_propertiesHashMap!
    0 :> l_l_request!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_httpServletRequest l_l_httpServletRequest!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WeblisketSession__initFields drop
        l_l_hashMap l_l_propertiesHashMap!
        l_l_httpServletRequest l_l_request!
        l_this l_l_request 1 jm_getSession_1__hZ WeblisketSession__uset_session drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getStoreName_0 0 number= [
            l_this l_l_propertiesHashMap StoreFrontData__s_getInstance_0 jgetf_NAME jm_get_1__hU jm_setStoreName_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__new_b_2 ( l_p_hashMap l_p_httpServletRequest -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WeblisketSession__clinit drop
    jcid_WeblisketSession jsize_WeblisketSession jnew l_this!
    l_this l_p_hashMap l_p_httpServletRequest WeblisketSession__init_b_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeblisketSession__uget_session jm_getId_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_setPassword_1__pS ( l_this l_p_password -- jres )
    0 :> l_l_password!
    0 :> jret! 0 :> jx!
    l_p_password l_l_password!
    l_this WeblisketSession__uget_session UserData__sget_PASSWORD l_l_password jm_setAttribute_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_setUserName_1__pS ( l_this l_p_userName -- jres )
    0 :> l_l_userName!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_this WeblisketSession__uget_session UserData__sget_USERNAME l_l_userName jm_setAttribute_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_setPaymentMethod_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this WeblisketSession__uget_session PaymentGatewayData__sget_NAME jm_toString_0 l_l_value jm_setAttribute_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_setAuthenticated_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeblisketSession__uget_session WeblisketSessionData__sget_AUTHENTICATED BooleanFactory__s_getInstance_0 jgetf_TRUE_STRING jm_setAttribute_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_setRole_1__pO ( l_this l_p_aRole -- jres )
    0 :> l_l_aRole!
    0 :> jret! 0 :> jx!
    l_p_aRole l_l_aRole!
    l_this WeblisketSession__uget_session UserRoleData__sget_NAME jm_toString_0 l_l_aRole jm_setAttribute_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_setAttempts_1__pO ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this WeblisketSession__uget_session WeblisketSessionData__sget_ATTEMPTS l_l_value jm_setAttribute_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_setTimeout_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this WeblisketSession__uget_session WeblisketSessionData__sget_TIMEOUT l_l_value jm_setAttribute_2__hUS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_setStoreName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this WeblisketSession__uget_session StoreFrontData__s_getInstance_0 jgetf_NAME l_l_value jm_setAttribute_2__hUS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_getWebAppPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeblisketSession__uget_session GLOBALS2__sget_WEBAPPPATH jm_getAttribute_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_getUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeblisketSession__uget_session UserData__sget_USERNAME jm_getAttribute_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_getPassword_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeblisketSession__uget_session UserData__sget_PASSWORD jm_getAttribute_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_getPaymentMethod_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeblisketSession__uget_session PaymentGatewayData__sget_NAME jm_toString_0 jm_getAttribute_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_getAuthentication_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeblisketSession__uget_session WeblisketSessionData__sget_AUTHENTICATED jm_getAttribute_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_getAttempts_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeblisketSession__uget_session WeblisketSessionData__sget_ATTEMPTS jm_getAttribute_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_getTimeout_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeblisketSession__uget_session WeblisketSessionData__sget_TIMEOUT jm_getAttribute_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_getStoreName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeblisketSession__uget_session StoreFrontData__s_getInstance_0 jgetf_NAME jm_getAttribute_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_getRole_0 ( l_this -- jres )
    0 :> l_l_userRole!
    0 :> jret! 0 :> jx!
    l_this WeblisketSession__uget_session UserRoleData__sget_NAME jm_toString_0 jm_getAttribute_1__hS l_l_userRole!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_userRole 0 number= not [
            l_l_userRole jm_getBasicUserRole_0 jm_getRole_0 UserRoleB__s_getRole_1__hU jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_getOrder_0 ( l_this -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> l_l_basketName!
    0 :> l_l_orderInterface!
    0 :> jret! 0 :> jx!
    l_this jm_getStoreName_0 StoreFrontFactory__s_getInstance_1__hO l_l_storeFrontInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_storeFrontInterface jm_getBasketName_0 l_l_basketName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_basketName jm_isEmpty_1__hS 0 number= not not [
            l_this WeblisketSession__uget_session l_l_basketName jm_getAttribute_1__hS l_l_orderInterface!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_orderInterface 0 number= [
                    Basket__new_0 Order__new_1 l_l_orderInterface!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this WeblisketSession__uget_session l_l_basketName l_l_orderInterface jm_setAttribute_2__hSO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_orderInterface jret! 1 jx!
            ] when
        ] [
            "Basket Name Not Found" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_setAuthenticated_1__pZ ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this WeblisketSession__uget_session WeblisketSessionData__sget_AUTHENTICATED BooleanFactory__s_getInstance_0 jgetf_FALSE_STRING jm_setAttribute_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_clear_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeblisketSession__uget_session WeblisketSessionData__sget_AUTHENTICATED jm_removeAttribute_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WeblisketSession__uget_session WeblisketSessionData__sget_TIMEOUT jm_removeAttribute_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WeblisketSession__uget_session UserRoleData__sget_NAME jm_toString_0 jm_removeAttribute_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WeblisketSession__uget_session UserData__sget_USERNAME jm_removeAttribute_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_getCreationTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeblisketSession__uget_session jm_getCreationTime_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_getLastAccessedTime_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this WeblisketSession__uget_session jm_getLastAccessedTime_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WeblisketSession__m_removeBasket_0 ( l_this -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> l_l_basketName!
    0 :> jret! 0 :> jx!
    l_this jm_getStoreName_0 StoreFrontFactory__s_getInstance_1__hO l_l_storeFrontInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_storeFrontInterface jm_getBasketName_0 l_l_basketName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_basketName jm_isEmpty_1__hS 0 number= not not [
            l_this WeblisketSession__uget_session l_l_basketName jm_removeAttribute_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

