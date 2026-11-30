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
! jclass AlwaysActionScriptCondition extends BasicProfileActionScriptCondition implements AlwaysActionScriptConditionInterface
! jfield AlwaysActionScriptCondition logUtil alwaysActionScriptConditionJPanel isOn
SYMBOL: AlwaysActionScriptCondition__sinit 0 AlwaysActionScriptCondition__sinit set-global
SYMBOL: AlwaysActionScriptCondition__sv_NAME 0 AlwaysActionScriptCondition__sv_NAME set-global
:: AlwaysActionScriptCondition__sget_NAME ( -- jres )
    AlwaysActionScriptCondition__clinit drop
    AlwaysActionScriptCondition__sv_NAME get-global ;
:: AlwaysActionScriptCondition__sset_NAME ( l_v -- jres )
    AlwaysActionScriptCondition__clinit drop
    l_v AlwaysActionScriptCondition__sv_NAME set-global
    l_v ;
:: AlwaysActionScriptCondition__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AlwaysActionScriptCondition__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AlwaysActionScriptCondition__sinit set-global
        BasicProfileActionScriptCondition__clinit drop
        "Always On/Off" jr_str AlwaysActionScriptCondition__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptCondition__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AlwaysActionScriptCondition__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptCondition__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_actionNode!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N70228!
    0 :> l_l_childNode!
    0 :> l_l_booleanString!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this AlwaysActionScriptCondition__sget_NAME l_l_node BasicProfileActionScriptCondition__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AlwaysActionScriptCondition__initFields drop
        AlwaysActionScriptConditionData__sget_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_actionNode!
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
                t l_jfirst_N70228!
                [
                    l_jfirst_N70228 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N70228!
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
                        l_l_childNode jm_getNodeName_0 AlwaysActionScriptConditionData__sget_IS_ON jm_compareTo_1__hS 0 number= [
                            l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_booleanString!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this l_l_booleanString Boolean__new_1 jm_booleanValue_0 jm_setIsOn_1__hZ drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            "Action Script Condition Unknown Node" jr_str Exception__new_1 jthrow drop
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
            "Action Script Condition Node Null" jr_str Exception__new_1 jthrow drop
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
:: AlwaysActionScriptCondition__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AlwaysActionScriptCondition__clinit drop
    jcid_AlwaysActionScriptCondition jsize_AlwaysActionScriptCondition jnew l_this!
    l_this l_p_node AlwaysActionScriptCondition__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptCondition__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AlwaysActionScriptCondition__sget_NAME BasicProfileActionScriptCondition__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AlwaysActionScriptCondition__initFields drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptCondition__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AlwaysActionScriptCondition__clinit drop
    jcid_AlwaysActionScriptCondition jsize_AlwaysActionScriptCondition jnew l_this!
    l_this AlwaysActionScriptCondition__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptCondition__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this AlwaysActionScriptConditionJPanel__new_1 AlwaysActionScriptCondition__uset_alwaysActionScriptConditionJPanel drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptCondition__m_isIsOn_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AlwaysActionScriptCondition__uget_isOn jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptCondition__m_setIsOn_1__pZ ( l_this l_p_isOn -- jres )
    0 :> l_l_isOn!
    l_p_isOn l_l_isOn!
    l_this l_l_isOn AlwaysActionScriptCondition__uset_isOn drop
    0 ;
:: AlwaysActionScriptCondition__m_showDialog_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AlwaysActionScriptCondition__uget_alwaysActionScriptConditionJPanel jm_getAlwaysActionJDialog_0 1 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptCondition__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap AlwaysActionScriptConditionData__sget_IS_ON l_this jm_isIsOn_0 jr_strOfBool jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AlwaysActionScriptCondition__uget_logUtil "HashMap: " jr_str l_l_hashMap jm_toString_0 jr_concat l_this "toHashMap()" jr_str jm_putF_3__hSOS drop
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
:: AlwaysActionScriptCondition__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this l_l_document BasicProfileActionScriptCondition__m_toXmlNode_1__hO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_node l_l_document AlwaysActionScriptConditionData__sget_NAME l_this jm_toHashMap_0 ModDomHelper__s_createNodeWithValueNodes_3__hOSO jm_appendChild_1__hU drop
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
:: AlwaysActionScriptCondition__m_shouldProcess_1__pO ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_this jm_isIsOn_0 0 number= not [
        l_this l_l_frame BasicProfileActionScriptCondition__m_shouldProcess_1__hO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptCondition__m_log_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AlwaysActionScriptCondition__uget_logUtil "Is On: " jr_str l_this jm_isIsOn_0 jr_strOfBool jr_concat l_this "log" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

