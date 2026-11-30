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
! jclass UserEmailEventsConfigurationView extends Object implements DomNodeInterface
! jfield UserEmailEventsConfigurationView logUtil commonStrings userEmailEventsConfigurationInterface
SYMBOL: UserEmailEventsConfigurationView__sinit 0 UserEmailEventsConfigurationView__sinit set-global
:: UserEmailEventsConfigurationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEmailEventsConfigurationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEmailEventsConfigurationView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfigurationView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 UserEmailEventsConfigurationView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 UserEmailEventsConfigurationView__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfigurationView__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_childNodeList!
    0 :> l_l_emailEventConfigurationNodeVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69887!
    0 :> l_l_userEmailConfigurationNode!
    0 :> l_l_userEmailEventConfigurationView!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailEventsConfigurationView__initFields drop
        l_this UserEmailEventsConfiguration__new_0 UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface drop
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
        UserEmailEventConfigurationData__sget_NAME l_l_childNodeList DomSearchHelper__s_getAllNodesNoThrow_2__hSO l_l_emailEventConfigurationNodeVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_emailEventConfigurationNodeVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69887!
        [
            l_jfirst_N69887 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69887!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_emailEventConfigurationNodeVector l_l_index jm_get_1__hI l_l_userEmailConfigurationNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_userEmailConfigurationNode UserEmailEventConfigurationView__new_1 l_l_userEmailEventConfigurationView!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface l_l_userEmailEventConfigurationView jm_getUserEmailEventConfigurationInterface_0 jm_addUserEmailEventConfiguration_1__hU drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfigurationView__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailEventsConfigurationView__clinit drop
    jcid_UserEmailEventsConfigurationView jsize_UserEmailEventsConfigurationView jnew l_this!
    l_this l_p_node UserEmailEventsConfigurationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfigurationView__init_b_1 ( l_this l_p_userEmailEventsConfigurationInterface -- jres )
    0 :> l_l_userEmailEventsConfigurationInterface!
    0 :> jret! 0 :> jx!
    l_p_userEmailEventsConfigurationInterface l_l_userEmailEventsConfigurationInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserEmailEventsConfigurationView__initFields drop
        l_this l_l_userEmailEventsConfigurationInterface UserEmailEventsConfigurationView__uset_userEmailEventsConfigurationInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfigurationView__new_b_1 ( l_p_userEmailEventsConfigurationInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserEmailEventsConfigurationView__clinit drop
    jcid_UserEmailEventsConfigurationView jsize_UserEmailEventsConfigurationView jnew l_this!
    l_this l_p_userEmailEventsConfigurationInterface UserEmailEventsConfigurationView__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfigurationView__m_getUserEmailEventsConfigurationInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserEmailEventsConfigurationView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_userEmailConfigurationMapping!
    0 :> l_l_node!
    0 :> l_l_emailEventHashMap!
    0 :> l_l_set!
    0 :> l_l_eventNameArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70731!
    0 :> l_l_eventName!
    0 :> l_l_userEmailEventsConfigurationInterface!
    0 :> l_l_userEmailEventConfigurationView!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this UserEmailEventsConfigurationView__uget_userEmailEventsConfigurationInterface UserEmailEventsConfigurationMapping__new_1 l_l_userEmailConfigurationMapping!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document UserEmailEventsConfigurationData__sget_NAME jm_createElement_1__hS l_l_node!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getUserEmailEventsConfigurationInterface_0 jm_getEventConfigurationHashMap_0 l_l_emailEventHashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_emailEventHashMap jm_keySet_0 l_l_set!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            l_this UserEmailEventsConfigurationView__uget_logUtil "Number Of Email Events Specified in file: " jr_str l_l_set jm_size_0 jr_strOfLong jr_concat l_this l_this UserEmailEventsConfigurationView__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_set jm_toArray_0 l_l_eventNameArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_eventNameArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N70731!
        [
            l_jfirst_N70731 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70731!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_eventNameArray l_l_index jr_aget l_l_eventName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_emailEventHashMap l_l_eventName jm_get_1__hS l_l_userEmailEventsConfigurationInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_userEmailEventsConfigurationInterface UserEmailEventConfigurationView__new_1 l_l_userEmailEventConfigurationView!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_userEmailEventConfigurationView l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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

