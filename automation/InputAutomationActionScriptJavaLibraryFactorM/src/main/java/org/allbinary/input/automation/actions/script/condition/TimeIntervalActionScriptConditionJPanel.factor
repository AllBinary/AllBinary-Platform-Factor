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
! jclass TimeIntervalActionScriptConditionJPanel extends JPanel
! jfield TimeIntervalActionScriptConditionJPanel logUtil commonStrings timeIntervalActionScriptConditionInterface jLabel1 jLabel2 okJButton timeIntervalActionJButton timeIntervalActionJDialog timeIntervalJTextField titleJLabel
SYMBOL: TimeIntervalActionScriptConditionJPanel__sinit 0 TimeIntervalActionScriptConditionJPanel__sinit set-global
:: TimeIntervalActionScriptConditionJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TimeIntervalActionScriptConditionJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TimeIntervalActionScriptConditionJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptConditionJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TimeIntervalActionScriptConditionJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 TimeIntervalActionScriptConditionJPanel__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptConditionJPanel__init_1 ( l_this l_p_timeIntervalActionScriptConditionInterface -- jres )
    0 :> l_l_timeIntervalActionScriptConditionInterface!
    0 :> jret! 0 :> jx!
    l_p_timeIntervalActionScriptConditionInterface l_l_timeIntervalActionScriptConditionInterface!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptConditionJPanel__initFields drop
        l_this TimeIntervalActionScriptConditionJPanel__uget_logUtil l_this TimeIntervalActionScriptConditionJPanel__uget_commonStrings jgetf_START l_this l_this TimeIntervalActionScriptConditionJPanel__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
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
        l_this l_l_timeIntervalActionScriptConditionInterface TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionScriptConditionInterface drop
        l_this jm_set_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptConditionJPanel__new_1 ( l_p_timeIntervalActionScriptConditionInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TimeIntervalActionScriptConditionJPanel__clinit drop
    jcid_TimeIntervalActionScriptConditionJPanel jsize_TimeIntervalActionScriptConditionJPanel jnew l_this!
    l_this l_p_timeIntervalActionScriptConditionInterface TimeIntervalActionScriptConditionJPanel__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptConditionJPanel__m_set_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getTimeIntervalJTextField_0 l_this TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface jm_getTimeDelayHelper_0 jgetf_delay jr_strOfLong jm_setText_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptConditionJPanel__m_update_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface jm_getTimeDelayHelper_0 l_this jm_getTimeIntervalJTextField_0 jm_getText_0 Integer__s_valueOf_1__hU jsetf_delay drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionScriptConditionInterface jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalJTextField_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalJTextField_1__pO ( l_this l_p_timeIntervalJTextField -- jres )
    0 :> l_l_timeIntervalJTextField!
    l_p_timeIntervalJTextField l_l_timeIntervalJTextField!
    l_this l_l_timeIntervalJTextField TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField drop
    0 ;
:: TimeIntervalActionScriptConditionJPanel__m_getTimeIntervalActionJDialog_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptConditionJPanel__m_setTimeIntervalActionJDialog_1__pO ( l_this l_p_timeIntervalActionJDialog -- jres )
    0 :> l_l_timeIntervalActionJDialog!
    l_p_timeIntervalActionJDialog l_l_timeIntervalActionJDialog!
    l_this l_l_timeIntervalActionJDialog TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog drop
    0 ;
:: TimeIntervalActionScriptConditionJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_timeIntervalActionJDialogLayout!
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JDialog__new_0 TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJDialog drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JLabel__new_0 TimeIntervalActionScriptConditionJPanel__uset_titleJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 TimeIntervalActionScriptConditionJPanel__uset_okJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 TimeIntervalActionScriptConditionJPanel__uset_jLabel2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 TimeIntervalActionScriptConditionJPanel__uset_timeIntervalJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 TimeIntervalActionScriptConditionJPanel__uset_timeIntervalActionJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 TimeIntervalActionScriptConditionJPanel__uset_jLabel1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog 250 150 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptConditionJPanel__uget_titleJLabel "Time Interval Condition Options" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptConditionJPanel__uget_okJButton "OK" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptConditionJPanel__uget_okJButton l_this TimeIntervalActionScriptConditionJPanel_1__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptConditionJPanel__uget_jLabel2 "Time (ms):" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog jm_getContentPane_0 GroupLayout__new_1 l_l_timeIntervalActionJDialogLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJDialog jm_getContentPane_0 l_l_timeIntervalActionJDialogLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_timeIntervalActionJDialogLayout l_l_timeIntervalActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_timeIntervalActionJDialogLayout jm_createSequentialGroup_0 l_l_timeIntervalActionJDialogLayout GroupLayout__sget_Alignment jgetf_TRAILING jm_createParallelGroup_1__hU GroupLayout__sget_Alignment jgetf_LEADING l_l_timeIntervalActionJDialogLayout jm_createSequentialGroup_0 82 82 82 jm_addGap_3__hIII l_this TimeIntervalActionScriptConditionJPanel__uget_okJButton jm_addComponent_1__hO jm_addGroup_2__hUU GroupLayout__sget_Alignment jgetf_LEADING l_l_timeIntervalActionJDialogLayout jm_createSequentialGroup_0 32 32 32 jm_addGap_3__hIII l_l_timeIntervalActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_timeIntervalActionJDialogLayout jm_createSequentialGroup_0 l_this TimeIntervalActionScriptConditionJPanel__uget_jLabel2 jm_addComponent_1__hO 16 16 16 jm_addGap_3__hIII l_this TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField GroupLayout__sget_DEFAULT_SIZE 85 Short__sget_MAX_VALUE jm_addComponent_4__hOUII jm_addGroup_1__hU l_this TimeIntervalActionScriptConditionJPanel__uget_titleJLabel jm_addComponent_1__hO jm_addGroup_1__hU jm_addGroup_2__hUU jm_addGroup_1__hU 36 Short__sget_MAX_VALUE jm_addContainerGap_2__hII jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_timeIntervalActionJDialogLayout l_l_timeIntervalActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_timeIntervalActionJDialogLayout jm_createSequentialGroup_0 jm_addContainerGap_0 l_this TimeIntervalActionScriptConditionJPanel__uget_titleJLabel jm_addComponent_1__hO 20 20 20 jm_addGap_3__hIII l_l_timeIntervalActionJDialogLayout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this TimeIntervalActionScriptConditionJPanel__uget_jLabel2 jm_addComponent_1__hO l_this TimeIntervalActionScriptConditionJPanel__uget_timeIntervalJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU 15 15 15 jm_addGap_3__hIII l_this TimeIntervalActionScriptConditionJPanel__uget_okJButton jm_addComponent_1__hO jm_addContainerGap_0 jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 100 0 Dimension__new_2 TimeIntervalActionScriptConditionJPanel__u_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton "Edit" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton l_this TimeIntervalActionScriptConditionJPanel_2__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptConditionJPanel__uget_jLabel1 "Time Interval:" jr_str jm_setText_1__hS drop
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
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this TimeIntervalActionScriptConditionJPanel__uget_jLabel1 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addPreferredGap_3__hUUI l_this TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton jm_addComponent_1__hO jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this TimeIntervalActionScriptConditionJPanel__uget_jLabel1 jm_addComponent_1__hO l_this TimeIntervalActionScriptConditionJPanel__uget_timeIntervalActionJButton jm_addComponent_1__hO jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptConditionJPanel__m_okJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getTimeIntervalActionJDialog_0 0 jm_setVisible_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptConditionJPanel__m_timeIntervalActionJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_getTimeIntervalActionJDialog_0 1 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass TimeIntervalActionScriptConditionJPanel_1 extends ActionListener
! jfield TimeIntervalActionScriptConditionJPanel_1 jouter
! jouter TimeIntervalActionScriptConditionJPanel_1 TimeIntervalActionScriptConditionJPanel
:: TimeIntervalActionScriptConditionJPanel_1__clinit ( -- jres )
    0 ;
:: TimeIntervalActionScriptConditionJPanel_1__initFields ( l_this -- jres )
    0 ;
:: TimeIntervalActionScriptConditionJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_TimeIntervalActionScriptConditionJPanel_1 jsize_TimeIntervalActionScriptConditionJPanel_1 jnew l_this!
    l_this l_p_jouter TimeIntervalActionScriptConditionJPanel_1__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptConditionJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptConditionJPanel_1__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt TimeIntervalActionScriptConditionJPanel_1__u_okJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass TimeIntervalActionScriptConditionJPanel_2 extends ActionListener
! jfield TimeIntervalActionScriptConditionJPanel_2 jouter
! jouter TimeIntervalActionScriptConditionJPanel_2 TimeIntervalActionScriptConditionJPanel
:: TimeIntervalActionScriptConditionJPanel_2__clinit ( -- jres )
    0 ;
:: TimeIntervalActionScriptConditionJPanel_2__initFields ( l_this -- jres )
    0 ;
:: TimeIntervalActionScriptConditionJPanel_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_TimeIntervalActionScriptConditionJPanel_2 jsize_TimeIntervalActionScriptConditionJPanel_2 jnew l_this!
    l_this l_p_jouter TimeIntervalActionScriptConditionJPanel_2__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TimeIntervalActionScriptConditionJPanel_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TimeIntervalActionScriptConditionJPanel_2__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt TimeIntervalActionScriptConditionJPanel_2__u_timeIntervalActionJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

