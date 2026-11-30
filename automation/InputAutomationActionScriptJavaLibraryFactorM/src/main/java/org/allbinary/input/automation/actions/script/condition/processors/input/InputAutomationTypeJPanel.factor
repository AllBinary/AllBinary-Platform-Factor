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
! jclass InputAutomationTypeJPanel extends JPanel
! jfield InputAutomationTypeJPanel inputAutomationTypeJComboBox jLabel1
SYMBOL: InputAutomationTypeJPanel__sinit 0 InputAutomationTypeJPanel__sinit set-global
:: InputAutomationTypeJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationTypeJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationTypeJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationTypeJPanel__initFields ( l_this -- jres )
    0 ;
:: InputAutomationTypeJPanel__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationTypeJPanel__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationTypeJPanel__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationTypeJPanel__clinit drop
    jcid_InputAutomationTypeJPanel jsize_InputAutomationTypeJPanel jnew l_this!
    l_this InputAutomationTypeJPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationTypeJPanel__m_getInputAutomationTypeJComboBox_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationTypeJPanel__m_setInputAutomationTypeJComboBox_1__pO ( l_this l_p_inputAutomationTypeJComboBox -- jres )
    0 :> l_l_inputAutomationTypeJComboBox!
    l_p_inputAutomationTypeJComboBox l_l_inputAutomationTypeJComboBox!
    l_this l_l_inputAutomationTypeJComboBox InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox drop
    0 ;
:: InputAutomationTypeJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JComboBox__new_0 InputAutomationTypeJPanel__uset_inputAutomationTypeJComboBox drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JLabel__new_0 InputAutomationTypeJPanel__uset_jLabel1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox 4 jr_avec "DirectX" jr_str suffix! "DirectX 8" jr_str suffix! "Low Level" jr_str suffix! "Java Robot" jr_str suffix! jr_arrayOf DefaultComboBoxModel__new_1 jm_setModel_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationTypeJPanel__uget_jLabel1 "Input Type:" jr_str jm_setText_1__hS drop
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
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this InputAutomationTypeJPanel__uget_jLabel1 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox 0 98 Short__sget_MAX_VALUE jm_addComponent_4__hOIII jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this InputAutomationTypeJPanel__uget_jLabel1 jm_addComponent_1__hO l_this InputAutomationTypeJPanel__uget_inputAutomationTypeJComboBox GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

