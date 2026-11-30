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
! jpackage org.allbinary.logic.communication.smtp.configuration.user.event
! jclass UserEmailEventConfigurationView extends Object implements DomNodeInterface
! jfield UserEmailEventConfigurationView userEmailEventConfigurationInterface
SYMBOL: UserEmailEventConfigurationView__sinit 0 UserEmailEventConfigurationView__sinit set-global
:: UserEmailEventConfigurationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEmailEventConfigurationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEmailEventConfigurationView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfigurationView__initFields ( l_this -- jres )
    0 ;
:: UserEmailEventConfigurationView__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_childNodeList!
    0 :> l_l_hashMap!
    0 :> l_l_name!
    0 :> l_l_eventListenerClassPath!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailEventConfigurationView__initFields drop
        l_l_node jm_getChildNodes_0 l_l_childNodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        UserEmailEventConfigurationData__sget_NAME l_l_childNodeList DomNodeHelper__s_getTextNodeValue_2__hSO l_l_name!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap UserEmailEventConfigurationData__sget_NAME l_l_name jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH l_l_childNodeList DomNodeHelper__s_getTextNodeValue_2__hSO l_l_eventListenerClassPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap UserEmailEventConfigurationData__sget_LISTENER_CLASSPATH l_l_eventListenerClassPath jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap UserEmailEventConfiguration__new_1 jm_setUserEmailEventConfigurationInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfigurationView__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailEventConfigurationView__clinit drop
    jcid_UserEmailEventConfigurationView jsize_UserEmailEventConfigurationView jnew l_this!
    l_this l_p_node UserEmailEventConfigurationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfigurationView__init_b_1 ( l_this l_p_userEmailEventConfigurationInterface -- jres )
    0 :> l_l_userEmailEventConfigurationInterface!
    0 :> jret! 0 :> jx!
    l_p_userEmailEventConfigurationInterface l_l_userEmailEventConfigurationInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailEventConfigurationView__initFields drop
        l_this l_l_userEmailEventConfigurationInterface jm_setUserEmailEventConfigurationInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfigurationView__new_b_1 ( l_p_userEmailEventConfigurationInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailEventConfigurationView__clinit drop
    jcid_UserEmailEventConfigurationView jsize_UserEmailEventConfigurationView jnew l_this!
    l_this l_p_userEmailEventConfigurationInterface UserEmailEventConfigurationView__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfigurationView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_userEmailEventConfigurationMapping!
    0 :> l_l_hashMap!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this jm_getUserEmailEventConfigurationInterface_0 UserEmailEventConfigurationMapping__new_1 l_l_userEmailEventConfigurationMapping!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_userEmailEventConfigurationMapping jm_toHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document UserEmailEventConfigurationData__sget_NAME l_l_hashMap ModDomHelper__s_createNameValueNodes_3__hOSO l_l_node!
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
:: UserEmailEventConfigurationView__m_getUserEmailEventConfigurationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserEmailEventConfigurationView__uget_userEmailEventConfigurationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventConfigurationView__m_setUserEmailEventConfigurationInterface_1__pO ( l_this l_p_userEmailEventConfigurationInterface -- jres )
    0 :> l_l_userEmailEventConfigurationInterface!
    l_p_userEmailEventConfigurationInterface l_l_userEmailEventConfigurationInterface!
    l_this l_l_userEmailEventConfigurationInterface UserEmailEventConfigurationView__uset_userEmailEventConfigurationInterface drop
    0 ;

