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
! jpackage org.allbinary.input.automation.actions.script.condition
! jclass TimeIntervalActionScriptCondition extends BasicProfileActionScriptCondition implements TimeIntervalActionScriptConditionInterface
! jfield TimeIntervalActionScriptCondition logUtil timeIntervalActionScriptConditionJPanel timeHelper
SYMBOL: TimeIntervalActionScriptCondition__sinit 0 TimeIntervalActionScriptCondition__sinit set-global
SYMBOL: TimeIntervalActionScriptCondition__sv_NAME 0 TimeIntervalActionScriptCondition__sv_NAME set-global
:: TimeIntervalActionScriptCondition__sget_NAME ( -- jres )
    TimeIntervalActionScriptCondition__clinit drop
    TimeIntervalActionScriptCondition__sv_NAME get-global ;
:: TimeIntervalActionScriptCondition__sset_NAME ( l_v -- jres )
    TimeIntervalActionScriptCondition__clinit drop
    l_v TimeIntervalActionScriptCondition__sv_NAME set-global
    l_v ;
:: TimeIntervalActionScriptCondition__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TimeIntervalActionScriptCondition__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TimeIntervalActionScriptCondition__sinit set-global
        BasicProfileActionScriptCondition__clinit drop
        "Time Interval" jr_str TimeIntervalActionScriptCondition__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptCondition__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TimeIntervalActionScriptCondition__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptCondition__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_actionNode!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N70347!
    0 :> l_l_childNode!
    0 :> l_l_interval!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this TimeIntervalActionScriptCondition__sget_NAME l_l_node BasicProfileActionScriptCondition__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptCondition__initFields drop
        TimeIntervalActionScriptConditionData__sget_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_actionNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_actionNode 0 number= not [
            l_l_actionNode jm_getChildNodes_0 l_l_nodeList!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N70347!
                [
                    l_jfirst_N70347 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N70347!
                    l_l_index l_l_nodeList jm_getLength_0 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_nodeList l_l_index jm_item_1__hI l_l_childNode!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_childNode jm_getNodeName_0 TimeIntervalActionScriptConditionData__sget_TIME jm_compareTo_1__hS 0 number= [
                            l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_interval!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this l_l_interval Integer__s_valueOfString_1 TimeDelayHelper__new_1 jm_setTimeDelayHelper_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            "Time Interval Action Script Condition Unknown Node" jr_str Exception__new_1 jthrow drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] if
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            "Time Interval Action Script Condition Node Null" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptCondition__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeIntervalActionScriptCondition__clinit drop
    jcid_TimeIntervalActionScriptCondition jsize_TimeIntervalActionScriptCondition jnew l_this!
    l_this l_p_node TimeIntervalActionScriptCondition__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptCondition__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TimeIntervalActionScriptCondition__sget_NAME BasicProfileActionScriptCondition__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptCondition__initFields drop
        l_this 0 TimeDelayHelper__new_1 jm_setTimeDelayHelper_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptCondition__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeIntervalActionScriptCondition__clinit drop
    jcid_TimeIntervalActionScriptCondition jsize_TimeIntervalActionScriptCondition jnew l_this!
    l_this TimeIntervalActionScriptCondition__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptCondition__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this TimeIntervalActionScriptConditionJPanel__new_1 TimeIntervalActionScriptCondition__uset_timeIntervalActionScriptConditionJPanel drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptCondition__m_showDialog_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TimeIntervalActionScriptCondition__uget_timeIntervalActionScriptConditionJPanel jm_getTimeIntervalActionJDialog_0 1 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptCondition__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap TimeIntervalActionScriptConditionData__sget_TIME l_this TimeIntervalActionScriptCondition__uget_timeHelper jgetf_delay jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptCondition__uget_logUtil "HashMap: " jr_str l_l_hashMap jm_toString_0 jr_concat l_this "toHashMap()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptCondition__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this l_l_document BasicProfileActionScriptCondition__m_toXmlNode_1__hO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node l_l_document TimeIntervalActionScriptConditionData__sget_NAME l_this jm_toHashMap_0 ModDomHelper__s_createNodeWithValueNodes_3__hOSO jm_appendChild_1__hU drop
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
:: TimeIntervalActionScriptCondition__m_log_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TimeIntervalActionScriptCondition__uget_logUtil "Time Interval: " jr_str l_this TimeIntervalActionScriptCondition__uget_timeHelper jgetf_delay jr_strOfLong jr_concat l_this "log" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptCondition__m_getTimeDelayHelper_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TimeIntervalActionScriptCondition__uget_timeHelper jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptCondition__m_setTimeDelayHelper_1__pO ( l_this l_p_timeHelper -- jres )
    0 :> l_l_timeHelper!
    l_p_timeHelper l_l_timeHelper!
    l_this l_l_timeHelper TimeIntervalActionScriptCondition__uset_timeHelper drop
    0 ;
:: TimeIntervalActionScriptCondition__m_shouldProcess_1__pO ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> l_l_timeHelper!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_this jm_getTimeDelayHelper_0 l_l_timeHelper!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_timeHelper jm_isTimeTNT_0 0 number= not [
            l_l_timeHelper jm_setStartTimeTNT_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_l_frame BasicProfileActionScriptCondition__m_shouldProcess_1__hO jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

