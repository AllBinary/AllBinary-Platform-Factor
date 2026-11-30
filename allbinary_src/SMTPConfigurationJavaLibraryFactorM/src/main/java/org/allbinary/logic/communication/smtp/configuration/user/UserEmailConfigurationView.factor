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
! jpackage org.allbinary.logic.communication.smtp.configuration.user
! jclass UserEmailConfigurationView extends Object implements DomNodeInterface
! jfield UserEmailConfigurationView logUtil commonStrings userEmailConfigurationInterface
SYMBOL: UserEmailConfigurationView__sinit 0 UserEmailConfigurationView__sinit set-global
:: UserEmailConfigurationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEmailConfigurationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEmailConfigurationView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailConfigurationView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 UserEmailConfigurationView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 UserEmailConfigurationView__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailConfigurationView__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_childNodeList!
    0 :> l_l_userEmailEventsConfigurationNode!
    0 :> l_l_userEmailEventsConfigurationView!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailConfigurationView__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            l_this UserEmailConfigurationView__uget_logUtil l_this UserEmailConfigurationView__uget_commonStrings jgetf_CONSTRUCTOR l_this l_this UserEmailConfigurationView__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this UserEmailConfiguration__new_0 UserEmailConfigurationView__uset_userEmailConfigurationInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node jm_getChildNodes_0 l_l_childNodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        UserEmailEventsConfigurationData__sget_NAME l_l_childNodeList DomSearchHelper__s_getNodeNoThrow_2__hSO l_l_userEmailEventsConfigurationNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userEmailEventsConfigurationNode UserEmailEventsConfigurationView__new_1 l_l_userEmailEventsConfigurationView!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UserEmailConfigurationView__uget_userEmailConfigurationInterface l_l_userEmailEventsConfigurationView jm_getUserEmailEventsConfigurationInterface_0 jm_setUserEmailEventsConfigurationInterface_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailConfigurationView__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailConfigurationView__clinit drop
    jcid_UserEmailConfigurationView jsize_UserEmailConfigurationView jnew l_this!
    l_this l_p_node UserEmailConfigurationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailConfigurationView__init_b_1 ( l_this l_p_userEmailConfigurationInterface -- jres )
    0 :> l_l_userEmailConfigurationInterface!
    0 :> jret! 0 :> jx!
    l_p_userEmailConfigurationInterface l_l_userEmailConfigurationInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailConfigurationView__initFields drop
        l_this l_l_userEmailConfigurationInterface UserEmailConfigurationView__uset_userEmailConfigurationInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailConfigurationView__new_b_1 ( l_p_userEmailConfigurationInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailConfigurationView__clinit drop
    jcid_UserEmailConfigurationView jsize_UserEmailConfigurationView jnew l_this!
    l_this l_p_userEmailConfigurationInterface UserEmailConfigurationView__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailConfigurationView__m_getEmailConfigurationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserEmailConfigurationView__uget_userEmailConfigurationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailConfigurationView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_emailConfigurationMapping!
    0 :> l_l_hashMap!
    0 :> l_l_node!
    0 :> l_l_userEmailConfigurationInterface!
    0 :> l_l_userEmailEventsConfigurationInterface!
    0 :> l_l_userEmailEventsConfigurationView!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this UserEmailConfigurationView__uget_userEmailConfigurationInterface UserEmailConfigurationMapping__new_1 l_l_emailConfigurationMapping!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_emailConfigurationMapping jm_toHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_document UserEmailConfigurationData__sget_NAME l_l_hashMap ModDomHelper__s_createNameValueNodes_3__hOSO l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getEmailConfigurationInterface_0 l_l_userEmailConfigurationInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userEmailConfigurationInterface jm_getUserEmailEventsConfigurationInterface_0 l_l_userEmailEventsConfigurationInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userEmailEventsConfigurationInterface UserEmailEventsConfigurationView__new_1 l_l_userEmailEventsConfigurationView!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_userEmailEventsConfigurationView l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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

