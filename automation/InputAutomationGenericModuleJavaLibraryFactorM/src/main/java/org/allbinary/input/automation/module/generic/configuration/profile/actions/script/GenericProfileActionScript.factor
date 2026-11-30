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
! jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
! jclass GenericProfileActionScript extends DefaultMutableTreeNode implements ProfileActionScriptNodeInterface
! jfield GenericProfileActionScript logUtil commonStrings genericProfileActionJPanel profileActionConditionInterfaceVector
SYMBOL: GenericProfileActionScript__sinit 0 GenericProfileActionScript__sinit set-global
SYMBOL: GenericProfileActionScript__sv_NAME 0 GenericProfileActionScript__sv_NAME set-global
:: GenericProfileActionScript__sget_NAME ( -- jres )
    GenericProfileActionScript__clinit drop
    GenericProfileActionScript__sv_NAME get-global ;
:: GenericProfileActionScript__sset_NAME ( l_v -- jres )
    GenericProfileActionScript__clinit drop
    l_v GenericProfileActionScript__sv_NAME set-global
    l_v ;
:: GenericProfileActionScript__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfileActionScript__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfileActionScript__sinit set-global
        DefaultMutableTreeNode__clinit drop
        "Root" jr_str GenericProfileActionScript__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScript__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GenericProfileActionScript__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 GenericProfileActionScript__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScript__init_2 ( l_this l_p_genericProfileActionJPanel l_p_node -- jres )
    0 :> l_l_genericProfileActionJPanel!
    0 :> l_l_node!
    0 :> l_l_actionScriptNode!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N70421!
    0 :> l_l_actionConditionNode!
    0 :> jret! 0 :> jx!
    l_p_genericProfileActionJPanel l_l_genericProfileActionJPanel!
    l_p_node l_l_node!
    l_this l_this GenericProfileActionScript__uget_NAME DefaultMutableTreeNode__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionScript__initFields drop
        l_this l_l_genericProfileActionJPanel GenericProfileActionScript__uset_genericProfileActionJPanel drop
        l_this BasicArrayListD__new_0 jm_setProfileActionConditionInterfaceVector_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GenericProfileActionData__sget_SCRIPT l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_actionScriptNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_actionScriptNode 0 number= not [
            l_l_actionScriptNode jm_getChildNodes_0 l_l_nodeList!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N70421!
                [
                    l_jfirst_N70421 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N70421!
                    l_l_index l_l_nodeList jm_getLength_0 < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_nodeList l_l_index jm_item_1__hI l_l_actionConditionNode!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_actionConditionNode jm_getNodeType_0 Node__sget_ELEMENT_NODE number= [
                            l_this l_l_actionConditionNode ProfileActionScriptConditionFactory__s_getInstance_1__hO jm_addCondition_1__hU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            "Profile Action Script Node Null" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScript__new_2 ( l_p_genericProfileActionJPanel l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileActionScript__clinit drop
    jcid_GenericProfileActionScript jsize_GenericProfileActionScript jnew l_this!
    l_this l_p_genericProfileActionJPanel l_p_node GenericProfileActionScript__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScript__init_1 ( l_this l_p_genericProfileActionJPanel -- jres )
    0 :> l_l_genericProfileActionJPanel!
    0 :> jret! 0 :> jx!
    l_p_genericProfileActionJPanel l_l_genericProfileActionJPanel!
    l_this DefaultMutableTreeNode__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionScript__initFields drop
        l_this l_l_genericProfileActionJPanel GenericProfileActionScript__uset_genericProfileActionJPanel drop
        l_this BasicArrayListD__new_0 jm_setProfileActionConditionInterfaceVector_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScript__new_1 ( l_p_genericProfileActionJPanel -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileActionScript__clinit drop
    jcid_GenericProfileActionScript jsize_GenericProfileActionScript jnew l_this!
    l_this l_p_genericProfileActionJPanel GenericProfileActionScript__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScript__m_addCondition_1__pO ( l_this l_p_profileActionScriptNodeInterface -- jres )
    0 :> l_l_profileActionScriptNodeInterface!
    0 :> jret! 0 :> jx!
    l_p_profileActionScriptNodeInterface l_l_profileActionScriptNodeInterface!
    l_this GenericProfileActionScript__uget_logUtil l_this GenericProfileActionScript__uget_commonStrings jgetf_START l_this "addCondition" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getProfileActionConditionInterfaceVector_0 l_l_profileActionScriptNodeInterface jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_profileActionScriptNodeInterface jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScript__m_removeCondition_1__pO ( l_this l_p_profileActionScriptNodeInterface -- jres )
    0 :> l_l_profileActionScriptNodeInterface!
    0 :> jret! 0 :> jx!
    l_p_profileActionScriptNodeInterface l_l_profileActionScriptNodeInterface!
    l_this GenericProfileActionScript__uget_logUtil l_this GenericProfileActionScript__uget_commonStrings jgetf_START l_this "removeCondition" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getProfileActionConditionInterfaceVector_0 l_l_profileActionScriptNodeInterface jm_remove_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_profileActionScriptNodeInterface jm_remove_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScript__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionScript__uget_logUtil "HashMap: " jr_str l_l_hashMap jm_toString_0 jr_concat l_this "toHashMap()" jr_str jm_putF_3__hSOS drop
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
:: GenericProfileActionScript__m_getProfileActionConditionInterfaceVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfileActionScript__uget_profileActionConditionInterfaceVector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScript__m_setProfileActionConditionInterfaceVector_1__pO ( l_this l_p_profileActionConditionInterfaceVector -- jres )
    0 :> l_l_profileActionConditionInterfaceVector!
    l_p_profileActionConditionInterfaceVector l_l_profileActionConditionInterfaceVector!
    l_this l_l_profileActionConditionInterfaceVector GenericProfileActionScript__uset_profileActionConditionInterfaceVector drop
    0 ;
:: GenericProfileActionScript__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71570!
    0 :> l_l_profileActionConditionInterface!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document GenericProfileActionData__sget_SCRIPT jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getProfileActionConditionInterfaceVector_0 l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71570!
        [
            l_jfirst_N71570 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71570!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector l_l_index jm_get_1__hI l_l_profileActionConditionInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_profileActionConditionInterface l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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

