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
! jpackage org.allbinary.input.automation.actions.script.condition.processors.input
! jclass MouseActionScriptInput extends BasicProfileActionScriptInput implements MouseActionScriptInputInterface
! jfield MouseActionScriptInput logUtil point buttons mouseActionScriptInputJPanel
SYMBOL: MouseActionScriptInput__sinit 0 MouseActionScriptInput__sinit set-global
SYMBOL: MouseActionScriptInput__sv_NAME 0 MouseActionScriptInput__sv_NAME set-global
:: MouseActionScriptInput__sget_NAME ( -- jres )
    MouseActionScriptInput__clinit drop
    MouseActionScriptInput__sv_NAME get-global ;
:: MouseActionScriptInput__sset_NAME ( l_v -- jres )
    MouseActionScriptInput__clinit drop
    l_v MouseActionScriptInput__sv_NAME set-global
    l_v ;
:: MouseActionScriptInput__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MouseActionScriptInput__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MouseActionScriptInput__sinit set-global
        BasicProfileActionScriptInput__clinit drop
        "Mouse" jr_str MouseActionScriptInput__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInput__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MouseActionScriptInput__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInput__init_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> l_l_actionNode!
    0 :> l_l_nodeList!
    0 :> l_l_index!
    f :> l_jfirst_N70923!
    0 :> l_l_childNode!
    0 :> l_l_buttons!
    0 :> l_l_mouseXNode!
    0 :> l_l_mouseXString!
    0 :> l_l_mouseXInteger!
    0 :> l_l_mouseYNode!
    0 :> l_l_mouseYString!
    0 :> l_l_mouseYInteger!
    0 :> l_l_newPoint!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this l_this MouseActionScriptInput__uget_NAME l_l_node BasicProfileActionScriptInput__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MouseActionScriptInput__initFields drop
        l_this MouseActionScriptInput__uget_logUtil l_this MouseActionScriptInput__uget_commonStrings jgetf_START l_this l_this MouseActionScriptInput__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Point__new_0 MouseActionScriptInput__uset_point drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        MouseActionScriptInputData__sget_NAME l_l_node jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_actionNode!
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
                t l_jfirst_N70923!
                [
                    l_jfirst_N70923 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N70923!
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
                        l_l_childNode jm_getNodeName_0 MouseActionScriptInputData__sget_BUTTONS jm_compareTo_1__hS 0 number= [
                            l_l_childNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_buttons!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this l_l_buttons Integer__s_valueOfString_1 jm_intValue_0 jm_setButtonClicks_1__hI drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            l_l_childNode jm_getNodeName_0 MouseActionScriptInputData__sget_MOVE jm_compareTo_1__hS 0 number= [
                                MouseActionScriptInputData__sget_MOVE_X l_l_childNode jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_mouseXNode!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_mouseXNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_mouseXString!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_mouseXString Integer__s_valueOfString_1 l_l_mouseXInteger!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    MouseActionScriptInputData__sget_MOVE_Y l_l_childNode jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_mouseYNode!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_mouseYNode DomNodeHelper__s_getTextNodeValue_1__hO l_l_mouseYString!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_mouseYString Integer__s_valueOfString_1 l_l_mouseYInteger!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_mouseXInteger jm_intValue_0 l_l_mouseYInteger jm_intValue_0 Point__new_2 l_l_newPoint!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_this l_l_newPoint jm_setPoint_1__hO drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] [
                                "Action Script Input Unknown Node" jr_str Exception__new_1 jthrow drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] if
                        ] if
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            "Action Script Input Node Null" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this 0 jm_setAllowsChildren_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this MouseActionScriptInputJPanel__new_1 MouseActionScriptInput__uset_mouseActionScriptInputJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInput__new_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MouseActionScriptInput__clinit drop
    jcid_MouseActionScriptInput jsize_MouseActionScriptInput jnew l_this!
    l_this l_p_node MouseActionScriptInput__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInput__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this MouseActionScriptInput__uget_NAME BasicProfileActionScriptInput__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MouseActionScriptInput__initFields drop
        l_this Point__new_0 MouseActionScriptInput__uset_point drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jm_setAllowsChildren_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this MouseActionScriptInputJPanel__new_1 MouseActionScriptInput__uset_mouseActionScriptInputJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInput__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MouseActionScriptInput__clinit drop
    jcid_MouseActionScriptInput jsize_MouseActionScriptInput jnew l_this!
    l_this MouseActionScriptInput__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInput__m_setPoint_1__pO ( l_this l_p_point -- jres )
    0 :> l_l_point!
    l_p_point l_l_point!
    l_this l_l_point MouseActionScriptInput__uset_point drop
    0 ;
:: MouseActionScriptInput__m_getPoint_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MouseActionScriptInput__uget_point jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInput__m_getButtonClicks_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MouseActionScriptInput__uget_buttons jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInput__m_setButtonClicks_1__pI ( l_this l_p_buttons -- jres )
    0 :> l_l_buttons!
    l_p_buttons l_l_buttons!
    l_this l_l_buttons MouseActionScriptInput__uset_buttons drop
    0 ;
:: MouseActionScriptInput__m_showDialog_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MouseActionScriptInput__uget_mouseActionScriptInputJPanel jm_getMouseActionJDialog_0 1 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInput__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap MouseActionScriptInputData__sget_BUTTONS l_this jm_getButtonClicks_0 jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInput__uget_logUtil "HashMap: " jr_str l_l_hashMap jm_toString_0 jr_concat l_this "toHashMap()" jr_str jm_putF_3__hSOS drop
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
:: MouseActionScriptInput__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_mouseNode!
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this l_l_document BasicProfileActionScriptInput__m_toXmlNode_1__hO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_document MouseActionScriptInputData__sget_NAME l_this jm_toHashMap_0 ModDomHelper__s_createNodeWithValueNodes_3__hOSO l_l_mouseNode!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node l_l_mouseNode jm_appendChild_1__hO drop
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
        l_l_hashMap MouseActionScriptInputData__sget_MOVE_X l_this jm_getPoint_0 jgetf_x jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap MouseActionScriptInputData__sget_MOVE_Y l_this jm_getPoint_0 jgetf_y jr_strOfLong jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_mouseNode l_l_document MouseActionScriptInputData__sget_MOVE l_l_hashMap ModDomHelper__s_createNodeWithValueNodes_3__hOSO jm_appendChild_1__hU drop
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
:: MouseActionScriptInput__m_process_1__pO ( l_this l_p_frame -- jres )
    0 :> l_l_frame!
    0 :> jret! 0 :> jx!
    l_p_frame l_l_frame!
    l_this MouseInputAutomationProcessor__s_process_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInput__m_log_0 ( l_this -- jres )
    0 :> l_l_buttonStringBuffer!
    0 :> l_l_booleanFactory!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_buttonStringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_buttonStringBuffer "1: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BooleanFactory__s_getInstance_0 l_l_booleanFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getButtonClicks_0 InputEvent__sget_BUTTON1_MASK bitand 0 number= not [
            l_l_buttonStringBuffer l_l_booleanFactory jgetf_TRUE_STRING jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_buttonStringBuffer l_l_booleanFactory jgetf_FALSE_STRING jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_buttonStringBuffer " 2: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getButtonClicks_0 InputEvent__sget_BUTTON2_MASK bitand 0 number= not [
            l_l_buttonStringBuffer l_l_booleanFactory jgetf_TRUE_STRING jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_buttonStringBuffer l_l_booleanFactory jgetf_FALSE_STRING jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_l_buttonStringBuffer " 3: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getButtonClicks_0 InputEvent__sget_BUTTON3_MASK bitand 0 number= not [
            l_l_buttonStringBuffer l_l_booleanFactory jgetf_TRUE_STRING jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_l_buttonStringBuffer l_l_booleanFactory jgetf_FALSE_STRING jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this MouseActionScriptInput__uget_logUtil "Input Type: " jr_str l_this jm_getInputRobotInterface_0 jm_getName_0 jr_concat " Point: " jr_str jr_concat l_this jm_getPoint_0 jr_strOf jr_concat " Buttons Clicked: " jr_str jr_concat l_l_buttonStringBuffer jm_toString_0 jr_concat l_this "log" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

