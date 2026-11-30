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
! jclass AlwaysActionScriptConditionJPanel extends JPanel
! jfield AlwaysActionScriptConditionJPanel logUtil commonStrings alwaysActionScriptConditionInterface alwaysActionJButton alwaysActionJDialog alwaysJComboBox jLabel1 jLabel2 okJButton titleJLabel
SYMBOL: AlwaysActionScriptConditionJPanel__sinit 0 AlwaysActionScriptConditionJPanel__sinit set-global
:: AlwaysActionScriptConditionJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AlwaysActionScriptConditionJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AlwaysActionScriptConditionJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptConditionJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AlwaysActionScriptConditionJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AlwaysActionScriptConditionJPanel__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptConditionJPanel__init_1 ( l_this l_p_alwaysActionScriptConditionInterface -- jres )
    0 :> l_l_alwaysActionScriptConditionInterface!
    0 :> jret! 0 :> jx!
    l_p_alwaysActionScriptConditionInterface l_l_alwaysActionScriptConditionInterface!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AlwaysActionScriptConditionJPanel__initFields drop
        l_this AlwaysActionScriptConditionJPanel__uget_logUtil l_this AlwaysActionScriptConditionJPanel__uget_commonStrings jgetf_START l_this l_this AlwaysActionScriptConditionJPanel__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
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
        l_this l_l_alwaysActionScriptConditionInterface AlwaysActionScriptConditionJPanel__uset_alwaysActionScriptConditionInterface drop
        l_this jm_set_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptConditionJPanel__new_1 ( l_p_alwaysActionScriptConditionInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AlwaysActionScriptConditionJPanel__clinit drop
    jcid_AlwaysActionScriptConditionJPanel jsize_AlwaysActionScriptConditionJPanel jnew l_this!
    l_this l_p_alwaysActionScriptConditionInterface AlwaysActionScriptConditionJPanel__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptConditionJPanel__m_set_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface jm_isIsOn_0 0 number= not [
        l_this AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox 0 jm_setSelectedIndex_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox 1 jm_setSelectedIndex_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_this AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptConditionJPanel__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox jm_getSelectedIndex_0 0 number= [
        l_this AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface 1 jm_setIsOn_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface 0 jm_setIsOn_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        l_this AlwaysActionScriptConditionJPanel__uget_alwaysActionScriptConditionInterface jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptConditionJPanel__m_getAlwaysActionJDialog_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptConditionJPanel__m_setAlwaysActionJDialog_1__pO ( l_this l_p_alwaysActionJDialog -- jres )
    0 :> l_l_alwaysActionJDialog!
    l_p_alwaysActionJDialog l_l_alwaysActionJDialog!
    l_this l_l_alwaysActionJDialog AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog drop
    0 ;
:: AlwaysActionScriptConditionJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_alwaysActionJDialogLayout!
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JDialog__new_0 AlwaysActionScriptConditionJPanel__uset_alwaysActionJDialog drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JLabel__new_0 AlwaysActionScriptConditionJPanel__uset_titleJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 AlwaysActionScriptConditionJPanel__uset_okJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 AlwaysActionScriptConditionJPanel__uset_jLabel2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JComboBox__new_0 AlwaysActionScriptConditionJPanel__uset_alwaysJComboBox drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 AlwaysActionScriptConditionJPanel__uset_alwaysActionJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 AlwaysActionScriptConditionJPanel__uset_jLabel1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog 250 150 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AlwaysActionScriptConditionJPanel__uget_titleJLabel "Always Condition Options" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AlwaysActionScriptConditionJPanel__uget_okJButton "OK" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AlwaysActionScriptConditionJPanel__uget_okJButton l_this AlwaysActionScriptConditionJPanel_1__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AlwaysActionScriptConditionJPanel__uget_jLabel2 "On:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox 2 jr_avec "true" jr_str suffix! "false" jr_str suffix! jr_arrayOf DefaultComboBoxModel__new_1 jm_setModel_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog jm_getContentPane_0 GroupLayout__new_1 l_l_alwaysActionJDialogLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AlwaysActionScriptConditionJPanel__uget_alwaysActionJDialog jm_getContentPane_0 l_l_alwaysActionJDialogLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_alwaysActionJDialogLayout l_l_alwaysActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_alwaysActionJDialogLayout jm_createSequentialGroup_0 l_l_alwaysActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_alwaysActionJDialogLayout jm_createSequentialGroup_0 47 47 47 jm_addGap_3__hIII l_l_alwaysActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING 0 jm_createParallelGroup_2__hUZ GroupLayout__sget_Alignment jgetf_TRAILING l_l_alwaysActionJDialogLayout jm_createSequentialGroup_0 l_this AlwaysActionScriptConditionJPanel__uget_jLabel2 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addPreferredGap_3__hUUI l_this AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_2__hUU l_this AlwaysActionScriptConditionJPanel__uget_titleJLabel jm_addComponent_1__hO jm_addGroup_1__hU jm_addGroup_1__hU l_l_alwaysActionJDialogLayout jm_createSequentialGroup_0 79 79 79 jm_addGap_3__hIII l_this AlwaysActionScriptConditionJPanel__uget_okJButton jm_addComponent_1__hO jm_addGroup_1__hU jm_addGroup_1__hU 45 Short__sget_MAX_VALUE jm_addContainerGap_2__hII jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_alwaysActionJDialogLayout l_l_alwaysActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_alwaysActionJDialogLayout jm_createSequentialGroup_0 jm_addContainerGap_0 l_this AlwaysActionScriptConditionJPanel__uget_titleJLabel jm_addComponent_1__hO 20 20 20 jm_addGap_3__hIII l_l_alwaysActionJDialogLayout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this AlwaysActionScriptConditionJPanel__uget_alwaysJComboBox GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this AlwaysActionScriptConditionJPanel__uget_jLabel2 jm_addComponent_1__hO jm_addGroup_1__hU 15 15 15 jm_addGap_3__hIII l_this AlwaysActionScriptConditionJPanel__uget_okJButton jm_addComponent_1__hO jm_addContainerGap_0 jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 100 0 Dimension__new_2 AlwaysActionScriptConditionJPanel__u_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton "Edit" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton l_this AlwaysActionScriptConditionJPanel_2__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AlwaysActionScriptConditionJPanel__uget_jLabel1 "Always:" jr_str jm_setText_1__hS drop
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
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this AlwaysActionScriptConditionJPanel__uget_jLabel1 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED 33 Short__sget_MAX_VALUE jm_addPreferredGap_3__hUII l_this AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton jm_addComponent_1__hO jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this AlwaysActionScriptConditionJPanel__uget_jLabel1 jm_addComponent_1__hO l_this AlwaysActionScriptConditionJPanel__uget_alwaysActionJButton jm_addComponent_1__hO jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getAlwaysActionJDialog_0 0 jm_setVisible_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptConditionJPanel__m_alwaysActionJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_getAlwaysActionJDialog_0 1 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass AlwaysActionScriptConditionJPanel_1 extends ActionListener
! jfield AlwaysActionScriptConditionJPanel_1 jouter
! jouter AlwaysActionScriptConditionJPanel_1 AlwaysActionScriptConditionJPanel
:: AlwaysActionScriptConditionJPanel_1__clinit ( -- jres )
    0 ;
:: AlwaysActionScriptConditionJPanel_1__initFields ( l_this -- jres )
    0 ;
:: AlwaysActionScriptConditionJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_AlwaysActionScriptConditionJPanel_1 jsize_AlwaysActionScriptConditionJPanel_1 jnew l_this!
    l_this l_p_jouter AlwaysActionScriptConditionJPanel_1__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AlwaysActionScriptConditionJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptConditionJPanel_1__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt AlwaysActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass AlwaysActionScriptConditionJPanel_2 extends ActionListener
! jfield AlwaysActionScriptConditionJPanel_2 jouter
! jouter AlwaysActionScriptConditionJPanel_2 AlwaysActionScriptConditionJPanel
:: AlwaysActionScriptConditionJPanel_2__clinit ( -- jres )
    0 ;
:: AlwaysActionScriptConditionJPanel_2__initFields ( l_this -- jres )
    0 ;
:: AlwaysActionScriptConditionJPanel_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_AlwaysActionScriptConditionJPanel_2 jsize_AlwaysActionScriptConditionJPanel_2 jnew l_this!
    l_this l_p_jouter AlwaysActionScriptConditionJPanel_2__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AlwaysActionScriptConditionJPanel_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AlwaysActionScriptConditionJPanel_2__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt AlwaysActionScriptConditionJPanel_2__u_alwaysActionJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

