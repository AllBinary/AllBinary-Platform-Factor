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
! jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions
! jclass GenericProfileActionJPanel extends JPanel
! jfield GenericProfileActionJPanel logUtil genericProfileAction genericProfileActionScriptJPanel blankProfileActionScriptJPanel genericProfileActionScriptJScrollPane ifJLabel newAlwaysJButton newColorAtJButton newTimeIntervalJButton
SYMBOL: GenericProfileActionJPanel__sinit 0 GenericProfileActionJPanel__sinit set-global
:: GenericProfileActionJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfileActionJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfileActionJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GenericProfileActionJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionJPanel__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionJPanel__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileActionJPanel__clinit drop
    jcid_GenericProfileActionJPanel jsize_GenericProfileActionJPanel jnew l_this!
    l_this GenericProfileActionJPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionJPanel__m_updateProfileActionUI_0 ( l_this -- jres )
    0 :> l_l_genericProfileActionScriptJPanel!
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel jm_removeAll_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        GenericProfileActionScriptJPanel__new_0 l_l_genericProfileActionScriptJPanel!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        JTreeInterfaceFactory__s_getInstance_0 l_l_genericProfileActionScriptJPanel jm_set_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_genericProfileActionScriptJPanel jm_setGenericProfileActionScriptJPanel_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getGenericProfileActionScriptJPanel_0 l_this jm_getGenericProfileAction_0 jm_getGenericProfileActionScript_0 jm_setGenericProfileActionScript_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getGenericProfileActionScriptJPanel_0 jm_updateJTree_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel jm_getLayout_0 l_l_layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 395 Short__sget_MAX_VALUE jm_addGap_3__hIII l_this jm_getGenericProfileActionScriptJPanel_0 GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 256 Short__sget_MAX_VALUE jm_addGap_3__hIII l_this jm_getGenericProfileActionScriptJPanel_0 GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel__uget_logUtil "Updated UI" jr_str l_this "updateUI" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionJPanel__m_getGenericProfileAction_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfileActionJPanel__uget_genericProfileAction jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionJPanel__m_setGenericProfileAction_1__pO ( l_this l_p_genericProfileAction -- jres )
    0 :> l_l_genericProfileAction!
    l_p_genericProfileAction l_l_genericProfileAction!
    l_this l_l_genericProfileAction GenericProfileActionJPanel__uset_genericProfileAction drop
    0 ;
:: GenericProfileActionJPanel__m_getGenericProfileActionScriptJPanel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfileActionJPanel__uget_genericProfileActionScriptJPanel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionJPanel__m_setGenericProfileActionScriptJPanel_1__pO ( l_this l_p_genericProfileActionScriptJPanel -- jres )
    0 :> l_l_genericProfileActionScriptJPanel!
    l_p_genericProfileActionScriptJPanel l_l_genericProfileActionScriptJPanel!
    l_this l_l_genericProfileActionScriptJPanel GenericProfileActionJPanel__uset_genericProfileActionScriptJPanel drop
    0 ;
:: GenericProfileActionJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_blankProfileActionScriptJPanelLayout!
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JScrollPane__new_0 GenericProfileActionJPanel__uset_genericProfileActionScriptJScrollPane drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JPanel__new_0 GenericProfileActionJPanel__uset_blankProfileActionScriptJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 GenericProfileActionJPanel__uset_ifJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 GenericProfileActionJPanel__uset_newColorAtJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 GenericProfileActionJPanel__uset_newTimeIntervalJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 GenericProfileActionJPanel__uset_newAlwaysJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 440 275 Dimension__new_2 GenericProfileActionJPanel__u_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 440 275 Dimension__new_2 GenericProfileActionJPanel__u_setPreferredSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane 474 270 Dimension__new_2 jm_setPreferredSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel 400 200 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel GroupLayout__new_1 l_l_blankProfileActionScriptJPanelLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel l_l_blankProfileActionScriptJPanelLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_blankProfileActionScriptJPanelLayout l_l_blankProfileActionScriptJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 9996 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_blankProfileActionScriptJPanelLayout l_l_blankProfileActionScriptJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 9967 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane l_this GenericProfileActionJPanel__uget_blankProfileActionScriptJPanel jm_setViewportView_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel__uget_ifJLabel "Conditions:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel__uget_newColorAtJButton "Color Range At" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel__uget_newColorAtJButton l_this GenericProfileActionJPanel_1__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel__uget_newTimeIntervalJButton "Time Interval" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel__uget_newTimeIntervalJButton l_this GenericProfileActionJPanel_2__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel__uget_newAlwaysJButton "Always On/Off" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel__uget_newAlwaysJButton l_this GenericProfileActionJPanel_3__new_1 jm_addActionListener_1__hO drop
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
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this GenericProfileActionJPanel__uget_ifJLabel jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this GenericProfileActionJPanel__uget_newColorAtJButton jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this GenericProfileActionJPanel__uget_newTimeIntervalJButton jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this GenericProfileActionJPanel__uget_newAlwaysJButton jm_addComponent_1__hO 61 Short__sget_MAX_VALUE jm_addContainerGap_2__hII jm_addGroup_1__hU l_this GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane GroupLayout__sget_DEFAULT_SIZE 440 Short__sget_MAX_VALUE jm_addComponent_4__hOUII jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this GenericProfileActionJPanel__uget_ifJLabel GroupLayout__sget_PREFERRED_SIZE 14 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU l_this GenericProfileActionJPanel__uget_newColorAtJButton jm_addComponent_1__hO l_this GenericProfileActionJPanel__uget_newTimeIntervalJButton jm_addComponent_1__hO l_this GenericProfileActionJPanel__uget_newAlwaysJButton jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this GenericProfileActionJPanel__uget_genericProfileActionScriptJScrollPane GroupLayout__sget_DEFAULT_SIZE 246 Short__sget_MAX_VALUE jm_addComponent_4__hOUII jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionJPanel__m_newTimeIntervalJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this GenericProfileActionJPanel__uget_logUtil "New Time Interval Action Condition" jr_str l_this "newTimeIntervalJButtonActionPerformed" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getGenericProfileAction_0 jm_getGenericProfileActionScript_0 TimeIntervalActionScriptCondition__new_0 jm_addCondition_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_updateProfileActionUI_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionJPanel__m_newAlwaysJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this GenericProfileActionJPanel__uget_logUtil "New EveryTime Action Condition" jr_str l_this "newEveryTimeJButtonActionPerformed" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getGenericProfileAction_0 jm_getGenericProfileActionScript_0 AlwaysActionScriptCondition__new_0 jm_addCondition_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_updateProfileActionUI_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionJPanel__m_newColorAtJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this GenericProfileActionJPanel__uget_logUtil "New Color At Action Condition" jr_str l_this "newColorAtJButtonActionPerformed" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getGenericProfileAction_0 jm_getGenericProfileActionScript_0 ColorAtActionScriptCondition__new_0 jm_addCondition_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_updateProfileActionUI_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass GenericProfileActionJPanel_1 extends ActionListener
! jfield GenericProfileActionJPanel_1 jouter
! jouter GenericProfileActionJPanel_1 GenericProfileActionJPanel
:: GenericProfileActionJPanel_1__clinit ( -- jres )
    0 ;
:: GenericProfileActionJPanel_1__initFields ( l_this -- jres )
    0 ;
:: GenericProfileActionJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_GenericProfileActionJPanel_1 jsize_GenericProfileActionJPanel_1 jnew l_this!
    l_this l_p_jouter GenericProfileActionJPanel_1__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionJPanel_1__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericProfileActionJPanel_1__u_newColorAtJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass GenericProfileActionJPanel_2 extends ActionListener
! jfield GenericProfileActionJPanel_2 jouter
! jouter GenericProfileActionJPanel_2 GenericProfileActionJPanel
:: GenericProfileActionJPanel_2__clinit ( -- jres )
    0 ;
:: GenericProfileActionJPanel_2__initFields ( l_this -- jres )
    0 ;
:: GenericProfileActionJPanel_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_GenericProfileActionJPanel_2 jsize_GenericProfileActionJPanel_2 jnew l_this!
    l_this l_p_jouter GenericProfileActionJPanel_2__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionJPanel_2__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericProfileActionJPanel_2__u_newTimeIntervalJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass GenericProfileActionJPanel_3 extends ActionListener
! jfield GenericProfileActionJPanel_3 jouter
! jouter GenericProfileActionJPanel_3 GenericProfileActionJPanel
:: GenericProfileActionJPanel_3__clinit ( -- jres )
    0 ;
:: GenericProfileActionJPanel_3__initFields ( l_this -- jres )
    0 ;
:: GenericProfileActionJPanel_3__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_GenericProfileActionJPanel_3 jsize_GenericProfileActionJPanel_3 jnew l_this!
    l_this l_p_jouter GenericProfileActionJPanel_3__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionJPanel_3__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionJPanel_3__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericProfileActionJPanel_3__u_newAlwaysJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

