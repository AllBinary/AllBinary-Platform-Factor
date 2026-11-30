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
! jclass BasicProfileActionScriptCondition extends ProfileActionScriptItem implements ProfileActionScriptConditionInterface
! jfield BasicProfileActionScriptCondition logUtil profileActionProcessorInterfaceVector profileActionConditionInterfaceVector
SYMBOL: BasicProfileActionScriptCondition__sinit 0 BasicProfileActionScriptCondition__sinit set-global
:: BasicProfileActionScriptCondition__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicProfileActionScriptCondition__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicProfileActionScriptCondition__sinit set-global
        ProfileActionScriptItem__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptCondition__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicProfileActionScriptCondition__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptCondition__init_2 ( l_this l_p_label l_p_node -- jres )
    0 :> l_l_label!
    0 :> l_l_node!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N72305!
    0 :> l_l_actionItemNode!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_node l_l_node!
    l_this l_l_label l_l_node ProfileActionScriptItem__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptCondition__initFields drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node jm_getChildNodes_0 l_l_nodeList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N72305!
        [
            l_jfirst_N72305 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72305!
            l_l_index l_l_nodeList jm_getLength_0 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nodeList l_l_index jm_item_1__hI l_l_actionItemNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_actionItemNode jm_getNodeType_0 Node__sget_ELEMENT_NODE number= [
                    l_l_actionItemNode jm_getNodeName_0 GenericProfileActionScriptConditionData__sget_NAME jm_compareTo_1__hS 0 number= [
                        l_this l_l_actionItemNode ProfileActionScriptConditionFactory__s_getInstance_1__hO jm_addCondition_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_l_actionItemNode jm_getNodeName_0 GenericProfileActionScriptInputData__sget_NAME jm_compareTo_1__hS 0 number= [
                            l_this l_l_actionItemNode ProfileActionScriptInputFactory__s_getInstance_1__hO jm_addProcessor_1__hU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            l_l_actionItemNode jm_getNodeName_0 GenericProfileActionScriptOutputData__sget_NAME jm_compareTo_1__hS 0 number= [
                                l_this l_l_actionItemNode ProfileActionScriptOutputFactory__s_getInstance_1__hO jm_addProcessor_1__hU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] if
                    ] if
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
:: BasicProfileActionScriptCondition__new_2 ( l_p_label l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicProfileActionScriptCondition__clinit drop
    jcid_BasicProfileActionScriptCondition jsize_BasicProfileActionScriptCondition jnew l_this!
    l_this l_p_label l_p_node BasicProfileActionScriptCondition__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptCondition__m_addProcessorNodes_1__pO ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N72930!
    0 :> l_l_processorActionItemNode!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_l_node jm_getChildNodes_0 l_l_nodeList!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N72930!
        [
            l_jfirst_N72930 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72930!
            l_l_index l_l_nodeList jm_getLength_0 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_nodeList l_l_index jm_item_1__hI l_l_processorActionItemNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_processorActionItemNode jm_getNodeName_0 GenericProfileActionScriptInputData__sget_NAME jm_compareTo_1__hS 0 number= [
                    l_this l_l_processorActionItemNode ProfileActionScriptInputFactory__s_getInstance_1__hO jm_addProcessor_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_processorActionItemNode jm_getNodeName_0 GenericProfileActionScriptOutputData__sget_NAME jm_compareTo_1__hS 0 number= [
                        l_this l_l_processorActionItemNode ProfileActionScriptOutputFactory__s_getInstance_1__hO jm_addProcessor_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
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
:: BasicProfileActionScriptCondition__init_1 ( l_this l_p_label -- jres )
    0 :> l_l_label!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_this l_l_label ProfileActionScriptItem__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptCondition__initFields drop
        l_this jm_init_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptCondition__new_1 ( l_p_label -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicProfileActionScriptCondition__clinit drop
    jcid_BasicProfileActionScriptCondition jsize_BasicProfileActionScriptCondition jnew l_this!
    l_this l_p_label BasicProfileActionScriptCondition__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptCondition__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 jm_setProfileActionProcessorInterfaceVector_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 jm_setProfileActionConditionInterfaceVector_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getJPopupMenu_0 l_this jm_getConditionJPopupMenu_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getJPopupMenu_0 l_this jm_getInputJPopupMenu_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getJPopupMenu_0 l_this jm_getOutputJPopupMenu_0 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptCondition__m_getConditionJPopupMenu_0 ( l_this -- jres )
    0 :> l_l_jMenu!
    0 :> l_l_jMenuItemColorAt!
    0 :> l_l_jMenuItemAlways!
    0 :> l_l_jMenuItemTimeInterval!
    0 :> jret! 0 :> jx!
    l_this BasicProfileActionScriptCondition__uget_NEW_CONDITION JMenu__new_1 l_l_jMenu!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptCondition__uget_NEW_COLOR_AT JMenuItem__new_1 l_l_jMenuItemColorAt!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptCondition__uget_NEW_ALWAYS JMenuItem__new_1 l_l_jMenuItemAlways!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL JMenuItem__new_1 l_l_jMenuItemTimeInterval!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenuItemColorAt l_this jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenuItemAlways l_this jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenuItemTimeInterval l_this jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenu l_l_jMenuItemColorAt jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenu l_l_jMenuItemAlways jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenu l_l_jMenuItemTimeInterval jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenu jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptCondition__m_getInputJPopupMenu_0 ( l_this -- jres )
    0 :> l_l_jMenu!
    0 :> l_l_jMenuItemKey!
    0 :> l_l_jMenuItemMouse!
    0 :> l_l_jMenuItemJoystick!
    0 :> jret! 0 :> jx!
    l_this BasicProfileActionScriptCondition__uget_NEW_INPUT JMenu__new_1 l_l_jMenu!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT JMenuItem__new_1 l_l_jMenuItemKey!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT JMenuItem__new_1 l_l_jMenuItemMouse!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptCondition__uget_NEW_JOYSTICK_INPUT JMenuItem__new_1 l_l_jMenuItemJoystick!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenuItemKey l_this jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenuItemMouse l_this jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenuItemJoystick l_this jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenu l_l_jMenuItemKey jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenu l_l_jMenuItemMouse jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenu l_l_jMenuItemJoystick jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenu jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptCondition__m_getOutputJPopupMenu_0 ( l_this -- jres )
    0 :> l_l_jMenu!
    0 :> l_l_jMenuItemImage!
    0 :> jret! 0 :> jx!
    l_this BasicProfileActionScriptCondition__uget_NEW_OUTPUT JMenu__new_1 l_l_jMenu!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT JMenuItem__new_1 l_l_jMenuItemImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenuItemImage l_this jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenu l_l_jMenuItemImage jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jMenu jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptCondition__m_addProcessor_1__pO ( l_this l_p_profileActionProcessorInterface -- jres )
    0 :> l_l_profileActionProcessorInterface!
    0 :> jret! 0 :> jx!
    l_p_profileActionProcessorInterface l_l_profileActionProcessorInterface!
    l_this BasicProfileActionScriptCondition__uget_logUtil l_this BasicProfileActionScriptCondition__uget_commonStrings jgetf_START l_this "addInput" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getProfileActionProcessorInterfaceVector_0 l_l_profileActionProcessorInterface jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_profileActionProcessorInterface jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptCondition__m_removeProcessor_1__pO ( l_this l_p_profileActionProcessorInterface -- jres )
    0 :> l_l_profileActionProcessorInterface!
    0 :> jret! 0 :> jx!
    l_p_profileActionProcessorInterface l_l_profileActionProcessorInterface!
    l_this BasicProfileActionScriptCondition__uget_logUtil l_this BasicProfileActionScriptCondition__uget_commonStrings jgetf_START l_this "removeInput" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getProfileActionProcessorInterfaceVector_0 l_l_profileActionProcessorInterface jm_remove_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_profileActionProcessorInterface jm_remove_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptCondition__m_removeCondition_1__pO ( l_this l_p_profileActionScriptNodeInterface -- jres )
    0 :> l_l_profileActionScriptNodeInterface!
    0 :> jret! 0 :> jx!
    l_p_profileActionScriptNodeInterface l_l_profileActionScriptNodeInterface!
    l_this BasicProfileActionScriptCondition__uget_logUtil l_this BasicProfileActionScriptCondition__uget_commonStrings jgetf_START l_this "removeCondition" jr_str jm_putF_3__hSOS drop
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
:: BasicProfileActionScriptCondition__m_addCondition_1__pO ( l_this l_p_profileActionScriptNodeInterface -- jres )
    0 :> l_l_profileActionScriptNodeInterface!
    0 :> jret! 0 :> jx!
    l_p_profileActionScriptNodeInterface l_l_profileActionScriptNodeInterface!
    l_this BasicProfileActionScriptCondition__uget_logUtil l_this BasicProfileActionScriptCondition__uget_commonStrings jgetf_START l_this "addCondition" jr_str jm_putF_3__hSOS drop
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
:: BasicProfileActionScriptCondition__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_profileActionConditionInterfaceVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N75417!
    0 :> l_l_profileActionConditionInterface!
    0 :> l_l_profileActionProcessorInterfaceVector!
    0 :> l_l_size2!
    f :> l_jfirst_N75698!
    0 :> l_l_profileActionProcessorInterface!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document GenericProfileActionScriptConditionData__sget_NAME jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getProfileActionConditionInterfaceVector_0 l_l_profileActionConditionInterfaceVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_profileActionConditionInterfaceVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N75417!
        [
            l_jfirst_N75417 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75417!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_profileActionConditionInterfaceVector l_l_index jm_get_1__hI l_l_profileActionConditionInterface!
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
        l_this jm_getProfileActionProcessorInterfaceVector_0 l_l_profileActionProcessorInterfaceVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_profileActionProcessorInterfaceVector jm_size_0 l_l_size2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N75698!
        [
            l_jfirst_N75698 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75698!
            l_l_index l_l_size2 < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_profileActionProcessorInterfaceVector l_l_index jm_get_1__hI l_l_profileActionProcessorInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_profileActionProcessorInterface l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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
:: BasicProfileActionScriptCondition__m_getProfileActionConditionInterfaceVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicProfileActionScriptCondition__uget_profileActionConditionInterfaceVector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptCondition__m_setProfileActionConditionInterfaceVector_1__pO ( l_this l_p_profileActionConditionInterfaceVector -- jres )
    0 :> l_l_profileActionConditionInterfaceVector!
    l_p_profileActionConditionInterfaceVector l_l_profileActionConditionInterfaceVector!
    l_this l_l_profileActionConditionInterfaceVector BasicProfileActionScriptCondition__uset_profileActionConditionInterfaceVector drop
    0 ;
:: BasicProfileActionScriptCondition__m_actionPerformed_1__pO ( l_this l_p_actionEvent -- jres )
    0 :> l_l_actionEvent!
    0 :> l_l_profileActionScriptNodeInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_actionEvent l_l_actionEvent!
    [
        l_this l_l_actionEvent ProfileActionScriptItem__m_actionPerformed_1__hO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_actionEvent jm_getActionCommand_0 l_this BasicProfileActionScriptCondition__uget_DELETE jm_compareTo_1__hU 0 number= [
                l_this jm_getParent_0 jclass jcid_ProfileActionScriptNodeInterface jisa [
                    l_this jm_getParent_0 l_l_profileActionScriptNodeInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_profileActionScriptNodeInterface l_this jm_removeCondition_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        JTreeInterfaceFactory__s_getInstance_0 jm_getJTreeInterface_0 jm_updateJTree_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] [
                l_l_actionEvent jm_getActionCommand_0 l_this BasicProfileActionScriptCondition__uget_NEW_COLOR_AT jm_compareTo_1__hU 0 number= [
                    l_this ColorAtActionScriptCondition__new_0 jm_addCondition_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this jm_updateTree_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_l_actionEvent jm_getActionCommand_0 l_this BasicProfileActionScriptCondition__uget_NEW_ALWAYS jm_compareTo_1__hU 0 number= [
                        l_this AlwaysActionScriptCondition__new_0 jm_addCondition_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this jm_updateTree_0 drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        l_l_actionEvent jm_getActionCommand_0 l_this BasicProfileActionScriptCondition__uget_NEW_TIME_INTERVAL jm_compareTo_1__hU 0 number= [
                            l_this TimeIntervalActionScriptCondition__new_0 jm_addCondition_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this jm_updateTree_0 drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            l_l_actionEvent jm_getActionCommand_0 l_this BasicProfileActionScriptCondition__uget_NEW_KEY_INPUT jm_compareTo_1__hU 0 number= [
                                l_this KeyboardActionScriptInput__new_0 jm_addProcessor_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_this jm_updateTree_0 drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] [
                                l_l_actionEvent jm_getActionCommand_0 l_this BasicProfileActionScriptCondition__uget_NEW_MOUSE_INPUT jm_compareTo_1__hU 0 number= [
                                    l_this MouseActionScriptInput__new_0 jm_addProcessor_1__hO drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_this jm_updateTree_0 drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] [
                                    l_l_actionEvent jm_getActionCommand_0 l_this BasicProfileActionScriptCondition__uget_NEW_IMAGE_OUTPUT jm_compareTo_1__hU 0 number= [
                                        l_this ImageActionScriptOutput__new_0 jm_addProcessor_1__hO drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                        jx 0 = [
                                            l_this jm_updateTree_0 drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                    ] when
                                ] if
                            ] if
                        ] if
                    ] if
                ] if
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this BasicProfileActionScriptCondition__uget_logUtil "Error" jr_str l_this "actionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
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
:: BasicProfileActionScriptCondition__m_getProfileActionProcessorInterfaceVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicProfileActionScriptCondition__uget_profileActionProcessorInterfaceVector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptCondition__m_setProfileActionProcessorInterfaceVector_1__pO ( l_this l_p_profileActionProcessorInterfaceVector -- jres )
    0 :> l_l_profileActionProcessorInterfaceVector!
    l_p_profileActionProcessorInterfaceVector l_l_profileActionProcessorInterfaceVector!
    l_this l_l_profileActionProcessorInterfaceVector BasicProfileActionScriptCondition__uset_profileActionProcessorInterfaceVector drop
    0 ;
:: BasicProfileActionScriptCondition__m_updateTree_0 ( l_this -- jres )
    0 :> l_l_treePath!
    0 :> jret! 0 :> jx!
    JTreeInterfaceFactory__s_getInstance_0 jm_getJTreeInterface_0 jm_updateJTree_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TreePath__new_1 l_l_treePath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        JTreeInterfaceFactory__s_getInstance_0 jm_getJTreeInterface_0 jm_getActionScriptJTree_0 l_l_treePath jm_expandPath_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptCondition__m_shouldProcess_1__pO ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> l_l_profileActionConditionInterfaceVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N77408!
    0 :> l_l_profileActionScriptConditionInterface!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_this jm_getProfileActionConditionInterfaceVector_0 l_l_profileActionConditionInterfaceVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_profileActionConditionInterfaceVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N77408!
        [
            l_jfirst_N77408 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N77408!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_profileActionConditionInterfaceVector l_l_index jm_get_1__hI l_l_profileActionScriptConditionInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_profileActionScriptConditionInterface l_l_frame jm_shouldProcess_1__hO 0 number= not not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicProfileActionScriptCondition__m_process_1__pO ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> l_l_profileActionProcessorInterfaceVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N77883!
    0 :> l_l_profileActionScriptProcessorInterface!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_this BasicProfileActionScriptCondition__uget_logUtil StringMaker__new_0 "Start - Processing " jr_str jm_append_1__hS l_this jm_getProfileActionProcessorInterfaceVector_0 jm_size_0 jm_appendint_1__hI " inputs" jr_str jm_append_1__hS jm_toString_0 l_this l_this BasicProfileActionScriptCondition__uget_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getProfileActionProcessorInterfaceVector_0 l_l_profileActionProcessorInterfaceVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_profileActionProcessorInterfaceVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N77883!
        [
            l_jfirst_N77883 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N77883!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_profileActionProcessorInterfaceVector l_l_index jm_get_1__hI l_l_profileActionScriptProcessorInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_profileActionScriptProcessorInterface l_l_frame jm_process_1__hO drop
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

