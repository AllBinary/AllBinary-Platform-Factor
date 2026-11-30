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
! jpackage org.allbinary.business.user.modules.configuration
! jclass UserConfigurationView extends Object implements DomNodeInterface
! jfield UserConfigurationView userConfigurationInterface
SYMBOL: UserConfigurationView__sinit 0 UserConfigurationView__sinit set-global
:: UserConfigurationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserConfigurationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserConfigurationView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfigurationView__initFields ( l_this -- jres )
    0 ;
:: UserConfigurationView__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_childNodeList!
    0 :> l_l_emailConfigurationNode!
    0 :> l_l_userEmailConfigurationView!
    0 :> l_l_userEmailConfigurationInterface!
    0 :> l_l_timeCreatedNode!
    0 :> l_l_timeCreatedView!
    0 :> l_l_timeLastModifiedNode!
    0 :> l_l_timeLastModifiedView!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserConfigurationView__initFields drop
        l_this UserConfiguration__new_0 UserConfigurationView__uset_userConfigurationInterface drop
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
        UserEmailConfigurationData__sget_NAME l_l_childNodeList DomSearchHelper__s_getNode_2__hSO l_l_emailConfigurationNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_emailConfigurationNode UserEmailConfigurationView__new_1 l_l_userEmailConfigurationView!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userEmailConfigurationView jm_getEmailConfigurationInterface_0 l_l_userEmailConfigurationInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UserConfigurationView__uget_userConfigurationInterface l_l_userEmailConfigurationInterface jm_setUserEmailConfigurationInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        EntryData__s_getInstance_0 jgetf_TIMECREATED l_l_childNodeList DomSearchHelper__s_getNode_2__hSO l_l_timeCreatedNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_timeCreatedNode TimeCreatedView__new_1 l_l_timeCreatedView!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UserConfigurationView__uget_userConfigurationInterface l_l_timeCreatedView jm_getTimeCreated_0 jm_setTimeCreated_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        EntryData__s_getInstance_0 jgetf_LASTMODIFIED l_l_childNodeList DomSearchHelper__s_getNode_2__hSO l_l_timeLastModifiedNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_timeLastModifiedNode TimeLastModifiedView__new_1 l_l_timeLastModifiedView!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UserConfigurationView__uget_userConfigurationInterface l_l_timeLastModifiedView jm_getTimeLastModified_0 jm_setTimeLastModified_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfigurationView__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserConfigurationView__clinit drop
    jcid_UserConfigurationView jsize_UserConfigurationView jnew l_this!
    l_this l_p_node UserConfigurationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserConfigurationView__init_b_1 ( l_this l_p_userConfigurationInterface -- jres )
    0 :> l_l_userConfigurationInterface!
    0 :> jret! 0 :> jx!
    l_p_userConfigurationInterface l_l_userConfigurationInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserConfigurationView__initFields drop
        l_this l_l_userConfigurationInterface UserConfigurationView__uset_userConfigurationInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfigurationView__new_b_1 ( l_p_userConfigurationInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserConfigurationView__clinit drop
    jcid_UserConfigurationView jsize_UserConfigurationView jnew l_this!
    l_this l_p_userConfigurationInterface UserConfigurationView__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserConfigurationView__m_getUserConfigurationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserConfigurationView__uget_userConfigurationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserConfigurationView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_userEmailConfigurationView!
    0 :> l_l_timeCreatedView!
    0 :> l_l_timeLastModifiedView!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document UserConfigurationData__sget_NAME jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserConfigurationView__uget_userConfigurationInterface jm_getUserEmailConfigurationInterface_0 UserEmailConfigurationView__new_1 l_l_userEmailConfigurationView!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_userEmailConfigurationView l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UserConfigurationView__uget_userConfigurationInterface jm_getTimeCreated_0 TimeCreatedView__new_1 l_l_timeCreatedView!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_timeCreatedView l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this UserConfigurationView__uget_userConfigurationInterface jm_getTimeLastModified_0 TimeLastModifiedView__new_1 l_l_timeLastModifiedView!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_timeLastModifiedView l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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

