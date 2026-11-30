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
! jclass MouseActionScriptInputJPanel extends JPanel
! jfield MouseActionScriptInputJPanel logUtil commonStrings mouseActionScriptInputInterface button1JCheckBox button2JCheckBox inputAutomationTypeJComboBox inputTypeJLabel jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 mouseActionJButton mouseActionJDialog mouseDelayJTextField mouseXJTextField mouseYJTextField okJButton titleJLabel
SYMBOL: MouseActionScriptInputJPanel__sinit 0 MouseActionScriptInputJPanel__sinit set-global
:: MouseActionScriptInputJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MouseActionScriptInputJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MouseActionScriptInputJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInputJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MouseActionScriptInputJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 MouseActionScriptInputJPanel__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInputJPanel__init_1 ( l_this l_p_mouseActionScriptInputInterface -- jres )
    0 :> l_l_mouseActionScriptInputInterface!
    0 :> l_l_defaultComboBoxModel!
    0 :> jret! 0 :> jx!
    l_p_mouseActionScriptInputInterface l_l_mouseActionScriptInputInterface!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__initFields drop
        l_this MouseActionScriptInputJPanel__uget_logUtil CommonLabels__s_getInstance_0 jgetf_START l_l_mouseActionScriptInputInterface jr_strOf jr_concat l_this l_this MouseActionScriptInputJPanel__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_mouseActionScriptInputInterface MouseActionScriptInputJPanel__uset_mouseActionScriptInputInterface drop
        DefaultComboBoxModel__new_0 l_l_defaultComboBoxModel!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_defaultComboBoxModel TempInputRobotNames__sget_LOW_NAME jm_addElement_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_defaultComboBoxModel TempInputRobotNames__sget_SYS_NAME jm_addElement_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_defaultComboBoxModel InputRobot__sget_NAME jm_addElement_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox l_l_defaultComboBoxModel jm_setModel_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_set_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInputJPanel__new_1 ( l_p_mouseActionScriptInputInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MouseActionScriptInputJPanel__clinit drop
    jcid_MouseActionScriptInputJPanel jsize_MouseActionScriptInputJPanel jnew l_this!
    l_this l_p_mouseActionScriptInputInterface MouseActionScriptInputJPanel__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInputJPanel__m_set_0 ( l_this -- jres )
    0 :> l_l_inputTypeComboBoxModel!
    0 :> jret! 0 :> jx!
    l_this MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox jm_getModel_0 l_l_inputTypeComboBoxModel!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_inputTypeComboBoxModel l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getInputRobotInterface_0 jm_getName_0 jm_setSelectedItem_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getButtonClicks_0 InputEvent__sget_BUTTON1_MASK bitand 0 number= not [
            l_this MouseActionScriptInputJPanel__uget_button1JCheckBox 1 jm_setSelected_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this MouseActionScriptInputJPanel__uget_button1JCheckBox 0 jm_setSelected_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getButtonClicks_0 InputEvent__sget_BUTTON2_MASK bitand 0 number= not [
            l_this MouseActionScriptInputJPanel__uget_button2JCheckBox 1 jm_setSelected_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this MouseActionScriptInputJPanel__uget_button2JCheckBox 0 jm_setSelected_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseDelayJTextField l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getTime_0 jr_strOfLong jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseXJTextField l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getPoint_0 jgetf_x jr_strOfLong jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseYJTextField l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getPoint_0 jgetf_y jr_strOfLong jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInputJPanel__m_updateInputType_0 ( l_this -- jres )
    0 :> l_l_comboBoxModel!
    0 :> l_l_selectedItem!
    0 :> jret! 0 :> jx!
    l_this MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox jm_getModel_0 l_l_comboBoxModel!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_comboBoxModel jm_getSelectedItem_0 l_l_selectedItem!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_selectedItem jm_isEmpty_1__hS 0 number= not not [
            l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface InputRobotFactory__s_getInstance_0 l_l_selectedItem jm_get_1__hS jm_setInputRobotInterface_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInputJPanel__m_update_0 ( l_this -- jres )
    0 :> l_l_mouseXString!
    0 :> l_l_mouseYString!
    0 :> jret! 0 :> jx!
    l_this jm_updateInputType_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this MouseActionScriptInputJPanel__uget_mouseDelayJTextField jm_getText_0 Integer__s_valueOfString_1 jm_setTime_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_logUtil "Button State: " jr_str l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getButtonClicks_0 jr_strOfLong jr_concat l_this "update" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_button1JCheckBox jm_isSelected_0 0 number= not [
            l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getButtonClicks_0 InputEvent__sget_BUTTON1_MASK bitand 0 number= [
                l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getButtonClicks_0 InputEvent__sget_BUTTON1_MASK bitor jm_setButtonClicks_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this MouseActionScriptInputJPanel__uget_logUtil "Button 1 Selected: " jr_str l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getButtonClicks_0 jr_strOfLong jr_concat l_this "update" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] [
            l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getButtonClicks_0 InputEvent__sget_BUTTON1_MASK bitand 0 number= not [
                l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getButtonClicks_0 InputEvent__sget_BUTTON1_MASK bitxor jm_setButtonClicks_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this MouseActionScriptInputJPanel__uget_logUtil "Button 1 Deselected: " jr_str l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getButtonClicks_0 jr_strOfLong jr_concat l_this "update" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_button2JCheckBox jm_isSelected_0 0 number= not [
            l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getButtonClicks_0 InputEvent__sget_BUTTON2_MASK bitand 0 number= [
                l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getButtonClicks_0 InputEvent__sget_BUTTON2_MASK bitor jm_setButtonClicks_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this MouseActionScriptInputJPanel__uget_logUtil "Button 2 Selected: " jr_str l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getButtonClicks_0 jr_strOfLong jr_concat l_this "update" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] [
            l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getButtonClicks_0 InputEvent__sget_BUTTON2_MASK bitand 0 number= not [
                l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getButtonClicks_0 InputEvent__sget_BUTTON2_MASK bitxor jm_setButtonClicks_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this MouseActionScriptInputJPanel__uget_logUtil "Button 2 Deselected: " jr_str l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getButtonClicks_0 jr_strOfLong jr_concat l_this "update" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseXJTextField jm_getText_0 l_l_mouseXString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_mouseXString jm_isEmpty_1__hS 0 number= not not [ StringValidationUtil__s_getInstance_0 l_l_mouseXString jm_isNumber_1__hS 0 number= not ] [ f ] if [
            l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getPoint_0 l_l_mouseXString Integer__s_parseInt_1__hS jsetf_x drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseYJTextField jm_getText_0 l_l_mouseYString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_l_mouseYString jm_isEmpty_1__hS 0 number= not not [ StringValidationUtil__s_getInstance_0 l_l_mouseYString jm_isNumber_1__hS 0 number= not ] [ f ] if [
            l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_getPoint_0 l_l_mouseYString Integer__s_parseInt_1__hS jsetf_y drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseActionScriptInputInterface jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInputJPanel__m_getMouseActionJDialog_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MouseActionScriptInputJPanel__uget_mouseActionJDialog jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInputJPanel__m_setMouseActionJDialog_1__pO ( l_this l_p_mouseActionJDialog -- jres )
    0 :> l_l_mouseActionJDialog!
    l_p_mouseActionJDialog l_l_mouseActionJDialog!
    l_this l_l_mouseActionJDialog MouseActionScriptInputJPanel__uset_mouseActionJDialog drop
    0 ;
:: MouseActionScriptInputJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_mouseActionJDialogLayout!
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JDialog__new_0 MouseActionScriptInputJPanel__uset_mouseActionJDialog drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JLabel__new_0 MouseActionScriptInputJPanel__uset_titleJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 MouseActionScriptInputJPanel__uset_okJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 MouseActionScriptInputJPanel__uset_jLabel2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 MouseActionScriptInputJPanel__uset_jLabel3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JCheckBox__new_0 MouseActionScriptInputJPanel__uset_button1JCheckBox drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JCheckBox__new_0 MouseActionScriptInputJPanel__uset_button2JCheckBox drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 MouseActionScriptInputJPanel__uset_jLabel4 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 MouseActionScriptInputJPanel__uset_mouseXJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 MouseActionScriptInputJPanel__uset_jLabel5 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 MouseActionScriptInputJPanel__uset_mouseYJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 MouseActionScriptInputJPanel__uset_inputTypeJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JComboBox__new_0 MouseActionScriptInputJPanel__uset_inputAutomationTypeJComboBox drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 MouseActionScriptInputJPanel__uset_jLabel6 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 MouseActionScriptInputJPanel__uset_mouseDelayJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 MouseActionScriptInputJPanel__uset_mouseActionJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 MouseActionScriptInputJPanel__uset_jLabel1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseActionJDialog 275 185 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_titleJLabel "Mouse Input Options" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_okJButton "OK" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_okJButton l_this MouseActionScriptInputJPanel_1__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_jLabel2 "Buttons:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_jLabel3 "Move To:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_button1JCheckBox CommonPhoneStrings__s_getInstance_0 jgetf_ONE jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_button1JCheckBox 0 0 0 0 BorderFactory__s_createEmptyBorder_4__hIIII jm_setBorder_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_button1JCheckBox 0 0 0 0 Insets__new_4 jm_setMargin_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_button2JCheckBox CommonPhoneStrings__s_getInstance_0 jgetf_TWO jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_button2JCheckBox 0 0 0 0 BorderFactory__s_createEmptyBorder_4__hIIII jm_setBorder_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_button2JCheckBox 0 0 0 0 Insets__new_4 jm_setMargin_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_button2JCheckBox l_this MouseActionScriptInputJPanel_2__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_jLabel4 "x:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseXJTextField CommonPhoneStrings__s_getInstance_0 jgetf_ZERO jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_jLabel5 "y:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseYJTextField CommonPhoneStrings__s_getInstance_0 jgetf_ZERO jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_inputTypeJLabel "Input Type:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_jLabel6 "Delay:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseDelayJTextField "100" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseActionJDialog jm_getContentPane_0 GroupLayout__new_1 l_l_mouseActionJDialogLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseActionJDialog jm_getContentPane_0 l_l_mouseActionJDialogLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_mouseActionJDialogLayout l_l_mouseActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_mouseActionJDialogLayout jm_createSequentialGroup_0 jm_addContainerGap_0 l_l_mouseActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this MouseActionScriptInputJPanel__uget_inputTypeJLabel jm_addComponent_1__hO GroupLayout__sget_Alignment jgetf_TRAILING l_l_mouseActionJDialogLayout jm_createSequentialGroup_0 l_l_mouseActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU GroupLayout__sget_Alignment jgetf_TRAILING l_l_mouseActionJDialogLayout jm_createSequentialGroup_0 l_this MouseActionScriptInputJPanel__uget_jLabel2 jm_addComponent_1__hO 25 25 25 jm_addGap_3__hIII jm_addGroup_2__hUU l_l_mouseActionJDialogLayout jm_createSequentialGroup_0 l_l_mouseActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this MouseActionScriptInputJPanel__uget_jLabel3 jm_addComponent_1__hO l_this MouseActionScriptInputJPanel__uget_jLabel6 jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU jm_addGroup_1__hU jm_addGroup_1__hU l_l_mouseActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this MouseActionScriptInputJPanel__uget_mouseDelayJTextField GroupLayout__sget_Alignment jgetf_TRAILING GroupLayout__sget_DEFAULT_SIZE 154 Short__sget_MAX_VALUE jm_addComponent_5__hOUUII l_l_mouseActionJDialogLayout jm_createSequentialGroup_0 l_this MouseActionScriptInputJPanel__uget_titleJLabel jm_addComponent_1__hO 45 45 45 jm_addGap_3__hIII jm_addGroup_1__hU GroupLayout__sget_Alignment jgetf_TRAILING l_l_mouseActionJDialogLayout jm_createSequentialGroup_0 LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox 0 154 Short__sget_MAX_VALUE jm_addComponent_4__hOIII jm_addGroup_2__hUU l_l_mouseActionJDialogLayout jm_createSequentialGroup_0 l_this MouseActionScriptInputJPanel__uget_button1JCheckBox jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this MouseActionScriptInputJPanel__uget_button2JCheckBox jm_addComponent_1__hO jm_addGroup_1__hU l_l_mouseActionJDialogLayout jm_createSequentialGroup_0 l_l_mouseActionJDialogLayout GroupLayout__sget_Alignment jgetf_TRAILING jm_createParallelGroup_1__hU l_l_mouseActionJDialogLayout jm_createSequentialGroup_0 LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this MouseActionScriptInputJPanel__uget_okJButton jm_addComponent_1__hO jm_addGroup_1__hU l_l_mouseActionJDialogLayout jm_createSequentialGroup_0 l_this MouseActionScriptInputJPanel__uget_jLabel4 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED 5 Short__sget_MAX_VALUE jm_addPreferredGap_3__hUII l_this MouseActionScriptInputJPanel__uget_mouseXJTextField GroupLayout__sget_PREFERRED_SIZE 59 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU jm_addGroup_1__hU jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this MouseActionScriptInputJPanel__uget_jLabel5 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this MouseActionScriptInputJPanel__uget_mouseYJTextField GroupLayout__sget_DEFAULT_SIZE 62 Short__sget_MAX_VALUE jm_addComponent_4__hOUII jm_addGroup_1__hU jm_addGroup_1__hU jm_addGroup_2__hUU jm_addGroup_1__hU jm_addContainerGap_0 jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_mouseActionJDialogLayout l_l_mouseActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_mouseActionJDialogLayout jm_createSequentialGroup_0 l_this MouseActionScriptInputJPanel__uget_titleJLabel jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_mouseActionJDialogLayout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this MouseActionScriptInputJPanel__uget_inputTypeJLabel jm_addComponent_1__hO l_this MouseActionScriptInputJPanel__uget_inputAutomationTypeJComboBox GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_mouseActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this MouseActionScriptInputJPanel__uget_jLabel2 GroupLayout__sget_PREFERRED_SIZE 15 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU l_l_mouseActionJDialogLayout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this MouseActionScriptInputJPanel__uget_button1JCheckBox jm_addComponent_1__hO l_this MouseActionScriptInputJPanel__uget_button2JCheckBox jm_addComponent_1__hO jm_addGroup_1__hU jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_mouseActionJDialogLayout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this MouseActionScriptInputJPanel__uget_jLabel6 jm_addComponent_1__hO l_this MouseActionScriptInputJPanel__uget_mouseDelayJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_mouseActionJDialogLayout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this MouseActionScriptInputJPanel__uget_jLabel3 jm_addComponent_1__hO l_this MouseActionScriptInputJPanel__uget_jLabel4 jm_addComponent_1__hO l_this MouseActionScriptInputJPanel__uget_jLabel5 jm_addComponent_1__hO l_this MouseActionScriptInputJPanel__uget_mouseYJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this MouseActionScriptInputJPanel__uget_mouseXJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addPreferredGap_3__hUUI l_this MouseActionScriptInputJPanel__uget_okJButton jm_addComponent_1__hO jm_addContainerGap_0 jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 100 0 Dimension__new_2 MouseActionScriptInputJPanel__u_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseActionJButton "Edit" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_mouseActionJButton l_this MouseActionScriptInputJPanel_3__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel__uget_jLabel1 "Mouse:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GroupLayout__new_1 l_l_layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this MouseActionScriptInputJPanel__uget_jLabel1 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED 36 Short__sget_MAX_VALUE jm_addPreferredGap_3__hUII l_this MouseActionScriptInputJPanel__uget_mouseActionJButton jm_addComponent_1__hO jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this MouseActionScriptInputJPanel__uget_jLabel1 jm_addComponent_1__hO l_this MouseActionScriptInputJPanel__uget_mouseActionJButton jm_addComponent_1__hO jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInputJPanel__m_button2JCheckBoxActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: MouseActionScriptInputJPanel__m_okJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this jm_update_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getMouseActionJDialog_0 0 jm_setVisible_1__hZ drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this MouseActionScriptInputJPanel__uget_logUtil l_this MouseActionScriptInputJPanel__uget_commonStrings jgetf_EXCEPTION l_this "okButtonActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: MouseActionScriptInputJPanel__m_mouseActionJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_getMouseActionJDialog_0 1 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MouseActionScriptInputJPanel_1 extends ActionListener
! jfield MouseActionScriptInputJPanel_1 jouter
! jouter MouseActionScriptInputJPanel_1 MouseActionScriptInputJPanel
:: MouseActionScriptInputJPanel_1__clinit ( -- jres )
    0 ;
:: MouseActionScriptInputJPanel_1__initFields ( l_this -- jres )
    0 ;
:: MouseActionScriptInputJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MouseActionScriptInputJPanel_1 jsize_MouseActionScriptInputJPanel_1 jnew l_this!
    l_this l_p_jouter MouseActionScriptInputJPanel_1__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInputJPanel_1__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MouseActionScriptInputJPanel_1__u_okJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MouseActionScriptInputJPanel_2 extends ActionListener
! jfield MouseActionScriptInputJPanel_2 jouter
! jouter MouseActionScriptInputJPanel_2 MouseActionScriptInputJPanel
:: MouseActionScriptInputJPanel_2__clinit ( -- jres )
    0 ;
:: MouseActionScriptInputJPanel_2__initFields ( l_this -- jres )
    0 ;
:: MouseActionScriptInputJPanel_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MouseActionScriptInputJPanel_2 jsize_MouseActionScriptInputJPanel_2 jnew l_this!
    l_this l_p_jouter MouseActionScriptInputJPanel_2__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInputJPanel_2__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MouseActionScriptInputJPanel_2__u_button2JCheckBoxActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass MouseActionScriptInputJPanel_3 extends ActionListener
! jfield MouseActionScriptInputJPanel_3 jouter
! jouter MouseActionScriptInputJPanel_3 MouseActionScriptInputJPanel
:: MouseActionScriptInputJPanel_3__clinit ( -- jres )
    0 ;
:: MouseActionScriptInputJPanel_3__initFields ( l_this -- jres )
    0 ;
:: MouseActionScriptInputJPanel_3__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_MouseActionScriptInputJPanel_3 jsize_MouseActionScriptInputJPanel_3 jnew l_this!
    l_this l_p_jouter MouseActionScriptInputJPanel_3__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MouseActionScriptInputJPanel_3__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MouseActionScriptInputJPanel_3__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt MouseActionScriptInputJPanel_3__u_mouseActionJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

