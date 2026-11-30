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
! jpackage org.allbinary.input.automation
! jclass InputAutomationJFrame extends JFrame implements InputAutomationConfigurationModuleChangeListener InputAutomationRobotChangeListener HelpSetListener
! jfield InputAutomationJFrame logUtil commonStrings inputAutomationModuleConfigurations inputAutomationModuleFactory inputAutomationModuleInterface runnableInterface thread helpSet uri aboutJMenuItem automationModuleConfigurationJPanel gameRobotJTabbedPane helpJMenuItem inputAutomationModuleJList inputAutomationModuleJPanel jScrollPane1 mainJMenuBar modulesJMenuItem noModuleSelectedJDialog noModuleSelectedJLabel optionsJMenu processingJMenu startJMenuItem stopJMenuItem stopOnFocusJCheckBoxMenuItem subscriptionJMenuItem toolsJMenu updatesJMenuItem
SYMBOL: InputAutomationJFrame__sinit 0 InputAutomationJFrame__sinit set-global
SYMBOL: InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME 0 InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME set-global
:: InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME ( -- jres )
    InputAutomationJFrame__clinit drop
    InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME get-global ;
:: InputAutomationJFrame__sset_INPUTAUTOMATION_JFRAME ( l_v -- jres )
    InputAutomationJFrame__clinit drop
    l_v InputAutomationJFrame__sv_INPUTAUTOMATION_JFRAME set-global
    l_v ;
:: InputAutomationJFrame__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationJFrame__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputAutomationJFrame__sinit set-global
        JFrame__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InputAutomationJFrame__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InputAutomationJFrame__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationModuleConfigurations__new_0 InputAutomationJFrame__uset_inputAutomationModuleConfigurations drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "http://geocities.com/allbinary/" jr_str URI__new_1 InputAutomationJFrame__uset_uri drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame__init_0 ( l_this -- jres )
    0 :> l_l_url!
    0 :> l_l_imageIcon!
    0 :> jret! 0 :> jx!
    l_this JFrame__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jr_classNameOf "/help/Help.hs" jr_str jm_getResource_1__hS l_l_url!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_logUtil "URL: " jr_str l_l_url jr_strOf jr_concat l_this l_this InputAutomationJFrame__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JavaHelpUtil__s_getInstance_0 l_l_url jm_getHelpSet_1__hO InputAutomationJFrame__uset_helpSet drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jr_classNameOf "/resources/allbinaryicon8bit.jpg" jr_str jm_getResource_1__hS l_l_url!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_url ImageIcon__new_1 l_l_imageIcon!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_imageIcon jm_getImage_0 jm_setIconImage_1__hU drop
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
:: InputAutomationJFrame__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InputAutomationJFrame__clinit drop
    jcid_InputAutomationJFrame jsize_InputAutomationJFrame jnew l_this!
    l_this InputAutomationJFrame__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame__m_helpSetAdded_1__pO ( l_this l_p_helpSetEvent -- jres )
    0 :> l_l_helpSetEvent!
    0 :> jret! 0 :> jx!
    l_p_helpSetEvent l_l_helpSetEvent!
    l_this InputAutomationJFrame__uget_helpSet l_l_helpSetEvent jm_getHelpSet_0 jm_add_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame__m_helpSetRemoved_1__pO ( l_this l_p_helpSetEvent -- jres )
    0 :> l_l_helpSetEvent!
    0 :> jret! 0 :> jx!
    l_p_helpSetEvent l_l_helpSetEvent!
    l_this InputAutomationJFrame__uget_helpSet l_l_helpSetEvent jm_getHelpSet_0 jm_remove_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame__m_init_0 ( l_this -- jres )
    0 :> l_l_inputAutomationConfigurationFactory!
    0 :> l_l_inputAutomationModuleConfigurationList!
    0 :> jret! 0 :> jx!
    InputAutomationConfigurationFactory__s_getInstance_0 l_l_inputAutomationConfigurationFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_inputAutomationConfigurationFactory InputAutomationClientInformationFactory__s_getInstance_0 jm_init_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputAutomationConfigurationFactory jgetf_inputAutomationConfiguration jm_getInputAutomationModuleConfigurationList_0 l_l_inputAutomationModuleConfigurationList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputAutomationModuleConfigurationList 0 number= [
        ] [
            l_this l_l_inputAutomationModuleConfigurationList InputAutomationModuleConfigurations__new_1 InputAutomationJFrame__uset_inputAutomationModuleConfigurations drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this l_this InputAutomationJFrame__uget_inputAutomationModuleConfigurations l_this InputAutomationModuleFactoryFactory__new_2 InputAutomationJFrame__uset_inputAutomationModuleFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_inputAutomationModuleJList l_this InputAutomationJFrame__uget_inputAutomationModuleFactory jm_getListModel_0 JListSwingWorker__new_2 jm_execute_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_gameRobotJTabbedPane 1 0 jm_setEnabledAt_2__hIZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_gameRobotJTabbedPane 0 jm_setSelectedIndex_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_noModuleSelectedJDialogLayout!
    0 :> l_l_inputAutomationModuleJPanelLayout!
    0 :> l_l_automationModuleConfigurationJPanelLayout!
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JDialog__new_0 InputAutomationJFrame__uset_noModuleSelectedJDialog drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JLabel__new_0 InputAutomationJFrame__uset_noModuleSelectedJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTabbedPane__new_0 InputAutomationJFrame__uset_gameRobotJTabbedPane drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 InputAutomationJFrame__uset_inputAutomationModuleJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JScrollPane__new_0 InputAutomationJFrame__uset_jScrollPane1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JList__new_0 InputAutomationJFrame__uset_inputAutomationModuleJList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 InputAutomationJFrame__uset_automationModuleConfigurationJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuBar__new_0 InputAutomationJFrame__uset_mainJMenuBar drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenu__new_0 InputAutomationJFrame__uset_processingJMenu drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 InputAutomationJFrame__uset_startJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 InputAutomationJFrame__uset_stopJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenu__new_0 InputAutomationJFrame__uset_optionsJMenu drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JCheckBoxMenuItem__new_0 InputAutomationJFrame__uset_stopOnFocusJCheckBoxMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenu__new_0 InputAutomationJFrame__uset_toolsJMenu drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 InputAutomationJFrame__uset_helpJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 InputAutomationJFrame__uset_updatesJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 InputAutomationJFrame__uset_subscriptionJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 InputAutomationJFrame__uset_modulesJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JMenuItem__new_0 InputAutomationJFrame__uset_aboutJMenuItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_noModuleSelectedJDialog 200 100 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_noModuleSelectedJLabel "Please Select A Module" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_noModuleSelectedJDialog jm_getContentPane_0 GroupLayout__new_1 l_l_noModuleSelectedJDialogLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_noModuleSelectedJDialog jm_getContentPane_0 l_l_noModuleSelectedJDialogLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_noModuleSelectedJDialogLayout l_l_noModuleSelectedJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_noModuleSelectedJDialogLayout jm_createSequentialGroup_0 jm_addContainerGap_0 l_this InputAutomationJFrame__uget_noModuleSelectedJLabel jm_addComponent_1__hO GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addContainerGap_2__hUI jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_noModuleSelectedJDialogLayout l_l_noModuleSelectedJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this InputAutomationJFrame__uget_noModuleSelectedJLabel GroupLayout__sget_Alignment jgetf_TRAILING GroupLayout__sget_DEFAULT_SIZE 48 Short__sget_MAX_VALUE jm_addComponent_5__hOUUII jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WindowConstants__sget_EXIT_ON_CLOSE InputAutomationJFrame__u_setDefaultCloseOperation_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 325 215 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 InputAutomationJFrame__u_setResizable_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this InputAutomationJFrame_1__new_1 InputAutomationJFrame__u_addWindowFocusListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this InputAutomationJFrame_2__new_1 InputAutomationJFrame__u_addFocusListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_gameRobotJTabbedPane 320 200 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_inputAutomationModuleJList 200 0 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_inputAutomationModuleJList l_this InputAutomationJFrame_3__new_1 jm_addListSelectionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_jScrollPane1 l_this InputAutomationJFrame__uget_inputAutomationModuleJList jm_setViewportView_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_inputAutomationModuleJPanel GroupLayout__new_1 l_l_inputAutomationModuleJPanelLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_inputAutomationModuleJPanel l_l_inputAutomationModuleJPanelLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputAutomationModuleJPanelLayout l_l_inputAutomationModuleJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_inputAutomationModuleJPanelLayout jm_createSequentialGroup_0 l_this InputAutomationJFrame__uget_jScrollPane1 GroupLayout__sget_PREFERRED_SIZE 199 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU 367 Short__sget_MAX_VALUE jm_addContainerGap_2__hII jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputAutomationModuleJPanelLayout l_l_inputAutomationModuleJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_inputAutomationModuleJPanelLayout jm_createSequentialGroup_0 l_this InputAutomationJFrame__uget_jScrollPane1 GroupLayout__sget_PREFERRED_SIZE 330 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addContainerGap_2__hUI jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_gameRobotJTabbedPane "Modules" jr_str l_this InputAutomationJFrame__uget_inputAutomationModuleJPanel jm_addTab_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_automationModuleConfigurationJPanel GroupLayout__new_1 l_l_automationModuleConfigurationJPanelLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_automationModuleConfigurationJPanel l_l_automationModuleConfigurationJPanelLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_automationModuleConfigurationJPanelLayout l_l_automationModuleConfigurationJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 566 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_automationModuleConfigurationJPanelLayout l_l_automationModuleConfigurationJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 334 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_gameRobotJTabbedPane "Configuration" jr_str l_this InputAutomationJFrame__uget_automationModuleConfigurationJPanel jm_addTab_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_processingJMenu "Processing" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_processingJMenu "Set module processing state" jr_str jm_setToolTipText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_startJMenuItem l_this InputAutomationJFrame__uget_commonStrings jgetf_START jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_startJMenuItem l_this InputAutomationJFrame_4__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_processingJMenu l_this InputAutomationJFrame__uget_startJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_stopJMenuItem "Stop" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_stopJMenuItem l_this InputAutomationJFrame_5__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_processingJMenu l_this InputAutomationJFrame__uget_stopJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_mainJMenuBar l_this InputAutomationJFrame__uget_processingJMenu jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_optionsJMenu "Options" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_optionsJMenu l_this InputAutomationJFrame_6__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem 1 jm_setSelected_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem 0 jm_setEnabled_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem "Stop Module On Focus" jr_str jm_setLabel_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem l_this InputAutomationJFrame_7__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_optionsJMenu l_this InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_mainJMenuBar l_this InputAutomationJFrame__uget_optionsJMenu jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_toolsJMenu "Help" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_helpJMenuItem "Help" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_helpJMenuItem l_this InputAutomationJFrame_8__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_toolsJMenu l_this InputAutomationJFrame__uget_helpJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_updatesJMenuItem "Updates" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_updatesJMenuItem l_this InputAutomationJFrame_9__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_toolsJMenu l_this InputAutomationJFrame__uget_updatesJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_subscriptionJMenuItem "Subscription" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_subscriptionJMenuItem l_this InputAutomationJFrame_10__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_toolsJMenu l_this InputAutomationJFrame__uget_subscriptionJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_modulesJMenuItem "Module Manager" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_modulesJMenuItem l_this InputAutomationJFrame_11__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_toolsJMenu l_this InputAutomationJFrame__uget_modulesJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_aboutJMenuItem "About" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_aboutJMenuItem l_this InputAutomationJFrame_12__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_toolsJMenu l_this InputAutomationJFrame__uget_aboutJMenuItem jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__uget_mainJMenuBar l_this InputAutomationJFrame__uget_toolsJMenu jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this InputAutomationJFrame__uget_mainJMenuBar InputAutomationJFrame__u_setJMenuBar_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__u_getContentPane_0 GroupLayout__new_1 l_l_layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__u_getContentPane_0 l_l_layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this InputAutomationJFrame__uget_gameRobotJTabbedPane GroupLayout__sget_Alignment jgetf_TRAILING GroupLayout__sget_DEFAULT_SIZE 571 Short__sget_MAX_VALUE jm_addComponent_5__hOUUII jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this InputAutomationJFrame__uget_gameRobotJTabbedPane GroupLayout__sget_Alignment jgetf_TRAILING GroupLayout__sget_DEFAULT_SIZE 359 Short__sget_MAX_VALUE jm_addComponent_5__hOUUII jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InputAutomationJFrame__u_pack_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame__m_subscriptionJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        Desktop__s_getDesktop_0 l_this InputAutomationJFrame__uget_uri jm_browse_1__hO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this InputAutomationJFrame__uget_logUtil l_this InputAutomationJFrame__uget_commonStrings jgetf_EXCEPTION l_this "subscriptionJMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: InputAutomationJFrame__m_updatesJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        Desktop__s_getDesktop_0 l_this InputAutomationJFrame__uget_uri jm_browse_1__hO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this InputAutomationJFrame__uget_logUtil l_this InputAutomationJFrame__uget_commonStrings jgetf_EXCEPTION l_this "updatesJMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: InputAutomationJFrame__m_aboutJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_textJDialog!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    "Copyright (c) 2002-2007 AllBinary" jr_str BasicTextJDialog__new_1 l_l_textJDialog!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_textJDialog 1 jm_setVisible_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_textJDialog l_this jm_setLocationRelativeTo_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame__m_modulesJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        DesktopBundle__new_0 jm_start_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this InputAutomationJFrame__uget_logUtil l_this InputAutomationJFrame__uget_commonStrings jgetf_EXCEPTION l_this "modulesJMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: InputAutomationJFrame__m_helpJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    JavaHelpUtil__s_getInstance_0 l_this InputAutomationJFrame__uget_helpSet jm_show_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame__m_stopOnFocusJCheckBoxMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: InputAutomationJFrame__m_optionsJMenuActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: InputAutomationJFrame__m_formWindowLostFocus_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this InputAutomationJFrame__uget_logUtil "Nothing" jr_str l_this "focusLost" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame__m_formWindowGainedFocus_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this InputAutomationJFrame__uget_stopOnFocusJCheckBoxMenuItem jm_isSelected_0 0 number= not [
        l_this InputAutomationJFrame__uget_logUtil "Stopping" jr_str l_this "focusGained" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this InputAutomationJFrame__uget_runnableInterface 0 number= not [
                l_this InputAutomationJFrame__uget_runnableInterface 0 jm_setRunning_1__hZ drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame__m_formFocusLost_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: InputAutomationJFrame__m_formFocusGained_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: InputAutomationJFrame__m_inputAutomationModuleJListValueChanged_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_gameAutomationRobotModuleNameString!
    0 :> l_l_layout!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this InputAutomationJFrame__uget_inputAutomationModuleJList jm_getSelectedValue_0 l_l_gameAutomationRobotModuleNameString!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_gameAutomationRobotModuleNameString 0 number= not [
                l_this l_this InputAutomationJFrame__uget_inputAutomationModuleFactory l_l_gameAutomationRobotModuleNameString jm_getInstance_1__hS InputAutomationJFrame__uset_inputAutomationModuleInterface drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this jm_getAutomationModuleConfigurationJPanel_0 jm_removeAll_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this jm_getAutomationModuleConfigurationJPanel_0 jm_getLayout_0 l_l_layout!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 395 Short__sget_MAX_VALUE jm_addGap_3__hIII l_this InputAutomationJFrame__uget_inputAutomationModuleInterface jm_getConfigurationJPanel_0 GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hUUUU jm_setHorizontalGroup_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 256 Short__sget_MAX_VALUE jm_addGap_3__hIII l_this InputAutomationJFrame__uget_inputAutomationModuleInterface jm_getConfigurationJPanel_0 GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hUUUU jm_setVerticalGroup_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this InputAutomationJFrame__uget_gameRobotJTabbedPane 1 1 jm_setEnabledAt_2__hIZ drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this InputAutomationJFrame__uget_logUtil "Setting Module: " jr_str l_l_gameAutomationRobotModuleNameString jr_concat " and Configuration JPanel" jr_str jr_concat l_this "gameAutomationRobotModuleJListValueChanged" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                l_this InputAutomationJFrame__uget_logUtil "Module name was null" jr_str l_this "gameAutomationRobotModuleJListValueChanged" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this InputAutomationJFrame__uget_gameRobotJTabbedPane 1 0 jm_setEnabledAt_2__hIZ drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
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
        l_this InputAutomationJFrame__uget_logUtil l_this InputAutomationJFrame__uget_commonStrings jgetf_EXCEPTION l_this "gameAutomationRobotModuleJListValueChanged" jr_str l_l_e jm_put_4__hSOSU drop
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
:: InputAutomationJFrame__m_stopJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this InputAutomationJFrame__uget_runnableInterface 0 number= not [
        l_this InputAutomationJFrame__uget_runnableInterface 0 jm_setRunning_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        l_this InputAutomationJFrame__uget_noModuleSelectedJDialog 1 jm_setVisible_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this InputAutomationJFrame__uget_noModuleSelectedJDialog l_this jm_setLocationRelativeTo_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame__m_startJMenuItemActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this InputAutomationJFrame__uget_logUtil "Starting" jr_str l_this "startJMenuItemActionPerformed" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this InputAutomationJFrame__uget_inputAutomationModuleInterface 0 number= not [
                l_this l_this InputAutomationJFrame__uget_inputAutomationModuleInterface jm_getInstance_0 InputAutomationJFrame__uset_runnableInterface drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this InputAutomationJFrame__uget_runnableInterface 0 number= not [
                        l_this l_this InputAutomationJFrame__uget_runnableInterface Thread__new_1 InputAutomationJFrame__uset_thread drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this InputAutomationJFrame__uget_thread Thread__sget_MIN_PRIORITY 1 + ji jm_setPriority_1__hI drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this InputAutomationJFrame__uget_thread jm_start_0 drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        l_this InputAutomationJFrame__uget_logUtil "Runnnable was null" jr_str l_this "startJMenuItemActionPerformed" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this InputAutomationJFrame__uget_noModuleSelectedJDialog 1 jm_setVisible_1__hZ drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this InputAutomationJFrame__uget_noModuleSelectedJDialog l_this jm_setLocationRelativeTo_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] if
                ] when
            ] [
                l_this InputAutomationJFrame__uget_logUtil "InputAutomationModuleInterface was null" jr_str l_this "startJMenuItemActionPerformed" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this InputAutomationJFrame__uget_noModuleSelectedJDialog 1 jm_setVisible_1__hZ drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this InputAutomationJFrame__uget_noModuleSelectedJDialog l_this jm_setLocationRelativeTo_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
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
        l_this InputAutomationJFrame__uget_logUtil l_this InputAutomationJFrame__uget_commonStrings jgetf_EXCEPTION l_this "startJMenuItemActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: InputAutomationJFrame__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationJFrame__clinit drop
    InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame__s_destroy_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InputAutomationJFrame__clinit drop
    InputAutomationJFrame__sget_INPUTAUTOMATION_JFRAME 0 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame__s_create_1__pO ( l_p_inputAutomationBundleActivatorListenerInterface -- jres )
    0 :> l_l_inputAutomationBundleActivatorListenerInterface!
    0 :> l_l_appUrlGlobals!
    0 :> jret! 0 :> jx!
    InputAutomationJFrame__clinit drop
    l_p_inputAutomationBundleActivatorListenerInterface l_l_inputAutomationBundleActivatorListenerInterface!
    LogConfigTypeFactory__s_getInstance_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        AppUrlGlobals__new_0 l_l_appUrlGlobals!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_appUrlGlobals "G:/mnt/bc/mydev/work_automation/automation/run/" jr_str jm_setWebappPath_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_appUrlGlobals URLGLOBALS__s_init_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_appUrlGlobals jr_classNameOf jm_getClassLoader_0 WebappClassLoaderInfo__s_setLoader_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_inputAutomationBundleActivatorListenerInterface InputAutomationJFrame_13__new_2 EventQueue__s_invokeLater_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> jret! 0 :> jx!
    InputAutomationJFrame__clinit drop
    l_p_args l_l_args!
    0 InputAutomationJFrame__s_create_1__hN drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame__m_getAutomationModuleConfigurationJPanel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this InputAutomationJFrame__uget_automationModuleConfigurationJPanel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame__m_setAutomationModuleConfigurationJPanel_1__pO ( l_this l_p_automationModuleConfigurationJPanel -- jres )
    0 :> l_l_automationModuleConfigurationJPanel!
    l_p_automationModuleConfigurationJPanel l_l_automationModuleConfigurationJPanel!
    l_this l_l_automationModuleConfigurationJPanel InputAutomationJFrame__uset_automationModuleConfigurationJPanel drop
    0 ;
:: InputAutomationJFrame__m_onAdd_1__pO ( l_this l_p_inputAutomationRobotChangeEvent -- jres )
    0 :> l_l_inputAutomationRobotChangeEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationRobotChangeEvent l_l_inputAutomationRobotChangeEvent!
    [
        l_this InputAutomationJFrame__uget_logUtil l_this InputAutomationJFrame__uget_commonStrings jgetf_START l_this "onAdd" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            InputRobotFactory__s_getInstance_0 l_l_inputAutomationRobotChangeEvent jm_getInputAutomationRobotInterfaceWrapper_0 jm_getInputRobotInterface_0 jm_add_1__hU drop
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
        l_this InputAutomationJFrame__uget_logUtil l_this InputAutomationJFrame__uget_commonStrings jgetf_EXCEPTION l_this "onAdd" jr_str l_l_e jm_put_4__hSOSU drop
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
:: InputAutomationJFrame__m_onRemove_1__pO ( l_this l_p_inputAutomationRobotChangeEvent -- jres )
    0 :> l_l_inputAutomationRobotChangeEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationRobotChangeEvent l_l_inputAutomationRobotChangeEvent!
    [
        l_this InputAutomationJFrame__uget_logUtil l_this InputAutomationJFrame__uget_commonStrings jgetf_START l_this "onRemove" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            InputRobotFactory__s_getInstance_0 l_l_inputAutomationRobotChangeEvent jm_getInputAutomationRobotInterfaceWrapper_0 jm_getInputRobotInterface_0 jm_add_1__hU drop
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
        l_this InputAutomationJFrame__uget_logUtil l_this InputAutomationJFrame__uget_commonStrings jgetf_EXCEPTION l_this "onRemove" jr_str l_l_e jm_put_4__hSOSU drop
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
:: InputAutomationJFrame__m_onAdd_1__pO ( l_this l_p_inputAutomationConfigurationChangeEvent -- jres )
    0 :> l_l_inputAutomationConfigurationChangeEvent!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationConfigurationChangeEvent l_l_inputAutomationConfigurationChangeEvent!
    [
        l_this InputAutomationJFrame__uget_logUtil l_this InputAutomationJFrame__uget_commonStrings jgetf_START l_this "onAdd" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this InputAutomationJFrame__uget_inputAutomationModuleConfigurations l_l_inputAutomationConfigurationChangeEvent jm_getInputAutomationModuleConfiguration_0 jm_add_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_init_0 drop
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
        l_this InputAutomationJFrame__uget_logUtil l_this InputAutomationJFrame__uget_commonStrings jgetf_EXCEPTION l_this "onAdd" jr_str l_l_e jm_put_4__hSOSU drop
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
:: InputAutomationJFrame__m_onRemove_1__pO ( l_this l_p_inputAutomationConfigurationChangeEvent -- jres )
    0 :> l_l_inputAutomationConfigurationChangeEvent!
    0 :> l_l_inputAutomationConfiguration!
    0 :> l_l_inputAutomationModuleConfigurationList!
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_inputAutomationModuleConfigurations!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_inputAutomationConfigurationChangeEvent l_l_inputAutomationConfigurationChangeEvent!
    [
        l_this InputAutomationJFrame__uget_logUtil l_this InputAutomationJFrame__uget_commonStrings jgetf_START l_this "onRemove" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            InputAutomationConfigurationFactory__s_getInstance_0 jgetf_inputAutomationConfiguration l_l_inputAutomationConfiguration!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_inputAutomationConfiguration jm_getInputAutomationModuleConfigurationList_0 l_l_inputAutomationModuleConfigurationList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_inputAutomationModuleConfigurationList 0 number= [
                LogUtil__s_getInstance_0 l_l_logUtil!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    CommonStrings__s_getInstance_0 l_l_commonStrings!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_logUtil "inputAutomationModuleConfigurationList: " jr_str l_l_inputAutomationModuleConfigurationList jr_strOf jr_concat l_this l_l_commonStrings jgetf_INIT jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    Exception__new_0 jthrow drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_inputAutomationConfiguration jm_getInputAutomationModuleConfigurationList_0 InputAutomationModuleConfigurations__new_1 l_l_inputAutomationModuleConfigurations!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_inputAutomationModuleConfigurations l_l_inputAutomationConfigurationChangeEvent jm_getInputAutomationModuleConfiguration_0 jm_remove_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_init_0 drop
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
        l_this InputAutomationJFrame__uget_logUtil l_this InputAutomationJFrame__uget_commonStrings jgetf_EXCEPTION l_this "onRemove" jr_str l_l_e jm_put_4__hSOSU drop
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
! jclass InputAutomationJFrame_1 extends WindowFocusListener
! jfield InputAutomationJFrame_1 jouter
! jouter InputAutomationJFrame_1 InputAutomationJFrame
:: InputAutomationJFrame_1__clinit ( -- jres )
    0 ;
:: InputAutomationJFrame_1__initFields ( l_this -- jres )
    0 ;
:: InputAutomationJFrame_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_InputAutomationJFrame_1 jsize_InputAutomationJFrame_1 jnew l_this!
    l_this l_p_jouter InputAutomationJFrame_1__uset_jouter drop
    l_this WindowFocusListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationJFrame_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame_1__m_windowGainedFocus_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt InputAutomationJFrame_1__u_formWindowGainedFocus_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame_1__m_windowLostFocus_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt InputAutomationJFrame_1__u_formWindowLostFocus_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass InputAutomationJFrame_2 extends FocusAdapter
! jfield InputAutomationJFrame_2 jouter
! jouter InputAutomationJFrame_2 InputAutomationJFrame
:: InputAutomationJFrame_2__clinit ( -- jres )
    0 ;
:: InputAutomationJFrame_2__initFields ( l_this -- jres )
    0 ;
:: InputAutomationJFrame_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_InputAutomationJFrame_2 jsize_InputAutomationJFrame_2 jnew l_this!
    l_this l_p_jouter InputAutomationJFrame_2__uset_jouter drop
    l_this FocusAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationJFrame_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame_2__m_focusGained_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt InputAutomationJFrame_2__u_formFocusGained_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame_2__m_focusLost_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt InputAutomationJFrame_2__u_formFocusLost_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass InputAutomationJFrame_3 extends ListSelectionListener
! jfield InputAutomationJFrame_3 jouter
! jouter InputAutomationJFrame_3 InputAutomationJFrame
:: InputAutomationJFrame_3__clinit ( -- jres )
    0 ;
:: InputAutomationJFrame_3__initFields ( l_this -- jres )
    0 ;
:: InputAutomationJFrame_3__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_InputAutomationJFrame_3 jsize_InputAutomationJFrame_3 jnew l_this!
    l_this l_p_jouter InputAutomationJFrame_3__uset_jouter drop
    l_this ListSelectionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationJFrame_3__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame_3__m_valueChanged_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt InputAutomationJFrame_3__u_inputAutomationModuleJListValueChanged_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass InputAutomationJFrame_4 extends ActionListener
! jfield InputAutomationJFrame_4 jouter
! jouter InputAutomationJFrame_4 InputAutomationJFrame
:: InputAutomationJFrame_4__clinit ( -- jres )
    0 ;
:: InputAutomationJFrame_4__initFields ( l_this -- jres )
    0 ;
:: InputAutomationJFrame_4__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_InputAutomationJFrame_4 jsize_InputAutomationJFrame_4 jnew l_this!
    l_this l_p_jouter InputAutomationJFrame_4__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationJFrame_4__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame_4__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt InputAutomationJFrame_4__u_startJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass InputAutomationJFrame_5 extends ActionListener
! jfield InputAutomationJFrame_5 jouter
! jouter InputAutomationJFrame_5 InputAutomationJFrame
:: InputAutomationJFrame_5__clinit ( -- jres )
    0 ;
:: InputAutomationJFrame_5__initFields ( l_this -- jres )
    0 ;
:: InputAutomationJFrame_5__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_InputAutomationJFrame_5 jsize_InputAutomationJFrame_5 jnew l_this!
    l_this l_p_jouter InputAutomationJFrame_5__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationJFrame_5__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame_5__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt InputAutomationJFrame_5__u_stopJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass InputAutomationJFrame_6 extends ActionListener
! jfield InputAutomationJFrame_6 jouter
! jouter InputAutomationJFrame_6 InputAutomationJFrame
:: InputAutomationJFrame_6__clinit ( -- jres )
    0 ;
:: InputAutomationJFrame_6__initFields ( l_this -- jres )
    0 ;
:: InputAutomationJFrame_6__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_InputAutomationJFrame_6 jsize_InputAutomationJFrame_6 jnew l_this!
    l_this l_p_jouter InputAutomationJFrame_6__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationJFrame_6__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame_6__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt InputAutomationJFrame_6__u_optionsJMenuActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass InputAutomationJFrame_7 extends ActionListener
! jfield InputAutomationJFrame_7 jouter
! jouter InputAutomationJFrame_7 InputAutomationJFrame
:: InputAutomationJFrame_7__clinit ( -- jres )
    0 ;
:: InputAutomationJFrame_7__initFields ( l_this -- jres )
    0 ;
:: InputAutomationJFrame_7__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_InputAutomationJFrame_7 jsize_InputAutomationJFrame_7 jnew l_this!
    l_this l_p_jouter InputAutomationJFrame_7__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationJFrame_7__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame_7__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt InputAutomationJFrame_7__u_stopOnFocusJCheckBoxMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass InputAutomationJFrame_8 extends ActionListener
! jfield InputAutomationJFrame_8 jouter
! jouter InputAutomationJFrame_8 InputAutomationJFrame
:: InputAutomationJFrame_8__clinit ( -- jres )
    0 ;
:: InputAutomationJFrame_8__initFields ( l_this -- jres )
    0 ;
:: InputAutomationJFrame_8__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_InputAutomationJFrame_8 jsize_InputAutomationJFrame_8 jnew l_this!
    l_this l_p_jouter InputAutomationJFrame_8__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationJFrame_8__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame_8__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt InputAutomationJFrame_8__u_helpJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass InputAutomationJFrame_9 extends ActionListener
! jfield InputAutomationJFrame_9 jouter
! jouter InputAutomationJFrame_9 InputAutomationJFrame
:: InputAutomationJFrame_9__clinit ( -- jres )
    0 ;
:: InputAutomationJFrame_9__initFields ( l_this -- jres )
    0 ;
:: InputAutomationJFrame_9__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_InputAutomationJFrame_9 jsize_InputAutomationJFrame_9 jnew l_this!
    l_this l_p_jouter InputAutomationJFrame_9__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationJFrame_9__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame_9__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt InputAutomationJFrame_9__u_updatesJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass InputAutomationJFrame_10 extends ActionListener
! jfield InputAutomationJFrame_10 jouter
! jouter InputAutomationJFrame_10 InputAutomationJFrame
:: InputAutomationJFrame_10__clinit ( -- jres )
    0 ;
:: InputAutomationJFrame_10__initFields ( l_this -- jres )
    0 ;
:: InputAutomationJFrame_10__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_InputAutomationJFrame_10 jsize_InputAutomationJFrame_10 jnew l_this!
    l_this l_p_jouter InputAutomationJFrame_10__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationJFrame_10__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame_10__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt InputAutomationJFrame_10__u_subscriptionJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass InputAutomationJFrame_11 extends ActionListener
! jfield InputAutomationJFrame_11 jouter
! jouter InputAutomationJFrame_11 InputAutomationJFrame
:: InputAutomationJFrame_11__clinit ( -- jres )
    0 ;
:: InputAutomationJFrame_11__initFields ( l_this -- jres )
    0 ;
:: InputAutomationJFrame_11__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_InputAutomationJFrame_11 jsize_InputAutomationJFrame_11 jnew l_this!
    l_this l_p_jouter InputAutomationJFrame_11__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationJFrame_11__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame_11__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt InputAutomationJFrame_11__u_modulesJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass InputAutomationJFrame_12 extends ActionListener
! jfield InputAutomationJFrame_12 jouter
! jouter InputAutomationJFrame_12 InputAutomationJFrame
:: InputAutomationJFrame_12__clinit ( -- jres )
    0 ;
:: InputAutomationJFrame_12__initFields ( l_this -- jres )
    0 ;
:: InputAutomationJFrame_12__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_InputAutomationJFrame_12 jsize_InputAutomationJFrame_12 jnew l_this!
    l_this l_p_jouter InputAutomationJFrame_12__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationJFrame_12__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame_12__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt InputAutomationJFrame_12__u_aboutJMenuItemActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass InputAutomationJFrame_13 extends ARunnable
! jfield InputAutomationJFrame_13 jouter c_inputAutomationBundleActivatorListenerInterface
! jouter InputAutomationJFrame_13 InputAutomationJFrame
:: InputAutomationJFrame_13__clinit ( -- jres )
    0 ;
:: InputAutomationJFrame_13__initFields ( l_this -- jres )
    0 ;
:: InputAutomationJFrame_13__new_2 ( l_p_jouter l_p_c_inputAutomationBundleActivatorListenerInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_InputAutomationJFrame_13 jsize_InputAutomationJFrame_13 jnew l_this!
    l_this l_p_jouter InputAutomationJFrame_13__uset_jouter drop
    l_this l_p_c_inputAutomationBundleActivatorListenerInterface InputAutomationJFrame_13__uset_c_inputAutomationBundleActivatorListenerInterface drop
    l_this ARunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InputAutomationJFrame_13__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InputAutomationJFrame_13__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [
            l_l_logUtil "Running" jr_str l_this l_l_commonStrings jgetf_RUN jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this InputAutomationJFrame__new_0 InputAutomationJFrame_13__uset_INPUTAUTOMATION_JFRAME drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                InputRobotFactory__s_getInstance_0 InputAutomationJFrame__s_getInstance_0 jm_addListener_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface 0 number= not [
                    l_this InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface jm_registerAsService_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this InputAutomationJFrame_13__uget_c_inputAutomationBundleActivatorListenerInterface jm_useServices_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this InputAutomationJFrame_13__uget_INPUTAUTOMATION_JFRAME 1 jm_setVisible_1__hZ drop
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
            l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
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

