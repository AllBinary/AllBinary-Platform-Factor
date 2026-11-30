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
! jpackage org.allbinary.input.automation.module.generic.configuration
! jclass GenericModuleConfigurationJPanel extends JPanel implements GenericModuleConfigurationInterface
! jfield GenericModuleConfigurationJPanel logUtil stringUtil commonStrings genericProfiles selectedGenericProfile blankGenericProfileActionsJPanel buttonGroup2 captureComparisonJCheckBox captureMotionAnalysisJCheckBox deleteProfileJButton genericJTabbedPane genericProfilesJList genericProfilesJPanel genericProfilesJScrollPane jLabel1 jLabel2 jLabel3 jPanel1 newProfileJButton newProfileJDialog newProfileNameJLabel newProfileNameJTextField okNewProfileJButton savedCaptureJRadioButton screenCaptureJRadioButton
SYMBOL: GenericModuleConfigurationJPanel__sinit 0 GenericModuleConfigurationJPanel__sinit set-global
:: GenericModuleConfigurationJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericModuleConfigurationJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericModuleConfigurationJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GenericModuleConfigurationJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 GenericModuleConfigurationJPanel__uset_stringUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 GenericModuleConfigurationJPanel__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfiles__sget_DEFAULT_FILE GenericProfiles__new_1 jm_setGenericProfiles_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_selectFirstElement_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericModuleConfigurationJPanel__clinit drop
    jcid_GenericModuleConfigurationJPanel jsize_GenericModuleConfigurationJPanel jnew l_this!
    l_this GenericModuleConfigurationJPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_newProfileJDialogLayout!
    0 :> l_l_jPanel1Layout!
    0 :> l_l_genericProfilesJPanelLayout!
    0 :> l_l_blankGenericProfileActionsJPanelLayout!
    0 :> jret! 0 :> jx!
    l_this JDialog__new_0 GenericModuleConfigurationJPanel__uset_newProfileJDialog drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JButton__new_0 GenericModuleConfigurationJPanel__uset_okNewProfileJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 GenericModuleConfigurationJPanel__uset_newProfileNameJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 GenericModuleConfigurationJPanel__uset_newProfileNameJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ButtonGroup__new_0 GenericModuleConfigurationJPanel__uset_buttonGroup2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTabbedPane__new_0 GenericModuleConfigurationJPanel__uset_genericJTabbedPane drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 GenericModuleConfigurationJPanel__uset_genericProfilesJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JScrollPane__new_0 GenericModuleConfigurationJPanel__uset_genericProfilesJScrollPane drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JList__new_0 GenericModuleConfigurationJPanel__uset_genericProfilesJList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 GenericModuleConfigurationJPanel__uset_newProfileJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 GenericModuleConfigurationJPanel__uset_deleteProfileJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 GenericModuleConfigurationJPanel__uset_jPanel1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JRadioButton__new_0 GenericModuleConfigurationJPanel__uset_screenCaptureJRadioButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 GenericModuleConfigurationJPanel__uset_jLabel1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 GenericModuleConfigurationJPanel__uset_jLabel2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JRadioButton__new_0 GenericModuleConfigurationJPanel__uset_savedCaptureJRadioButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JCheckBox__new_0 GenericModuleConfigurationJPanel__uset_captureMotionAnalysisJCheckBox drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JCheckBox__new_0 GenericModuleConfigurationJPanel__uset_captureComparisonJCheckBox drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 GenericModuleConfigurationJPanel__uset_jLabel3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_newProfileJDialog 250 150 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_newProfileJDialog 0 jm_setResizable_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_okNewProfileJButton "Ok" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_okNewProfileJButton l_this GenericModuleConfigurationJPanel_1__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_newProfileNameJLabel "New Profile Name" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_newProfileJDialog jm_getContentPane_0 GroupLayout__new_1 l_l_newProfileJDialogLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_newProfileJDialog jm_getContentPane_0 l_l_newProfileJDialogLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newProfileJDialogLayout l_l_newProfileJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_newProfileJDialogLayout jm_createSequentialGroup_0 l_l_newProfileJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_newProfileJDialogLayout jm_createSequentialGroup_0 80 80 80 jm_addGap_3__hIII l_this GenericModuleConfigurationJPanel__uget_newProfileNameJLabel jm_addComponent_1__hO jm_addGroup_1__hU l_l_newProfileJDialogLayout jm_createSequentialGroup_0 30 30 30 jm_addGap_3__hIII l_this GenericModuleConfigurationJPanel__uget_newProfileNameJTextField GroupLayout__sget_PREFERRED_SIZE 180 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU jm_addGroup_1__hU l_l_newProfileJDialogLayout jm_createSequentialGroup_0 100 100 100 jm_addGap_3__hIII l_this GenericModuleConfigurationJPanel__uget_okNewProfileJButton jm_addComponent_1__hO jm_addGroup_1__hU jm_addGroup_1__hU 35 Short__sget_MAX_VALUE jm_addContainerGap_2__hII jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newProfileJDialogLayout l_l_newProfileJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_newProfileJDialogLayout jm_createSequentialGroup_0 10 10 10 jm_addGap_3__hIII l_this GenericModuleConfigurationJPanel__uget_newProfileNameJLabel jm_addComponent_1__hO 16 16 16 jm_addGap_3__hIII l_this GenericModuleConfigurationJPanel__uget_newProfileNameJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU 20 20 20 jm_addGap_3__hIII l_this GenericModuleConfigurationJPanel__uget_okNewProfileJButton jm_addComponent_1__hO jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 0 GridLayout__new_2 GenericModuleConfigurationJPanel__u_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 400 300 Dimension__new_2 GenericModuleConfigurationJPanel__u_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 700 700 Dimension__new_2 GenericModuleConfigurationJPanel__u_setPreferredSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_genericJTabbedPane l_this GenericModuleConfigurationJPanel__uget_stringUtil jgetf_EMPTY_STRING jm_setToolTipText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_genericJTabbedPane 800 600 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_genericProfilesJPanel 400 300 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_genericProfilesJPanel 0 0 Dimension__new_2 jm_setPreferredSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_genericProfilesJList l_this GenericModuleConfigurationJPanel_2__new_1 jm_addListSelectionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane l_this GenericModuleConfigurationJPanel__uget_genericProfilesJList jm_setViewportView_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_newProfileJButton "New" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_newProfileJButton "Creates a new profile" jr_str jm_setToolTipText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_newProfileJButton l_this GenericModuleConfigurationJPanel_3__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_deleteProfileJButton "Delete" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_deleteProfileJButton "Deletes the selected profile" jr_str jm_setToolTipText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_deleteProfileJButton l_this GenericModuleConfigurationJPanel_4__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_jPanel1 1000 100 Dimension__new_2 jm_setPreferredSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton "Screen Captures" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton "Records the screen into memory for logical processing" jr_str jm_setToolTipText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton 0 0 0 0 BorderFactory__s_createEmptyBorder_4__hIIII jm_setBorder_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton 0 0 0 0 Insets__new_4 jm_setMargin_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton l_this GenericModuleConfigurationJPanel_5__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_jLabel1 "Profile Options" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_jLabel2 "Process From:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton "Saved Images" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton "Loads images from files for logical processing.  Usually for debugging your profile actions" jr_str jm_setToolTipText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton 0 0 0 0 BorderFactory__s_createEmptyBorder_4__hIIII jm_setBorder_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton 0 0 0 0 Insets__new_4 jm_setMargin_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton l_this GenericModuleConfigurationJPanel_6__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox "Motion Analysis" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox "Uses image comparison and contraints to locate moving objects" jr_str jm_setToolTipText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox 0 0 0 0 BorderFactory__s_createEmptyBorder_4__hIIII jm_setBorder_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox 0 0 0 0 Insets__new_4 jm_setMargin_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox l_this GenericModuleConfigurationJPanel_7__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox "Comparison" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox "Compares the last two input images for multi image logic" jr_str jm_setToolTipText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox 0 0 0 0 BorderFactory__s_createEmptyBorder_4__hIIII jm_setBorder_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox 0 0 0 0 Insets__new_4 jm_setMargin_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox l_this GenericModuleConfigurationJPanel_8__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_jLabel3 "Image Processing:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_jLabel3 "Turns on/off various extended image processing" jr_str jm_setToolTipText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_jPanel1 GroupLayout__new_1 l_l_jPanel1Layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_jPanel1 l_l_jPanel1Layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel1Layout l_l_jPanel1Layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_jPanel1Layout jm_createSequentialGroup_0 l_l_jPanel1Layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton jm_addComponent_1__hO l_this GenericModuleConfigurationJPanel__uget_jLabel1 jm_addComponent_1__hO l_this GenericModuleConfigurationJPanel__uget_jLabel2 jm_addComponent_1__hO l_this GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton jm_addComponent_1__hO l_this GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox jm_addComponent_1__hO l_this GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox jm_addComponent_1__hO l_this GenericModuleConfigurationJPanel__uget_jLabel3 jm_addComponent_1__hO jm_addGroup_1__hU 22 Short__sget_MAX_VALUE jm_addContainerGap_2__hII jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel1Layout l_l_jPanel1Layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_jPanel1Layout jm_createSequentialGroup_0 l_this GenericModuleConfigurationJPanel__uget_jLabel1 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this GenericModuleConfigurationJPanel__uget_jLabel2 jm_addComponent_1__hO 7 7 7 jm_addGap_3__hIII l_this GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this GenericModuleConfigurationJPanel__uget_jLabel3 jm_addComponent_1__hO 7 7 7 jm_addGap_3__hIII l_this GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox jm_addComponent_1__hO 106 Short__sget_MAX_VALUE jm_addContainerGap_2__hII jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_genericProfilesJPanel GroupLayout__new_1 l_l_genericProfilesJPanelLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_genericProfilesJPanel l_l_genericProfilesJPanelLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_genericProfilesJPanelLayout l_l_genericProfilesJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_genericProfilesJPanelLayout jm_createSequentialGroup_0 l_l_genericProfilesJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_genericProfilesJPanelLayout jm_createSequentialGroup_0 l_this GenericModuleConfigurationJPanel__uget_newProfileJButton jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this GenericModuleConfigurationJPanel__uget_deleteProfileJButton jm_addComponent_1__hO jm_addGroup_1__hU l_l_genericProfilesJPanelLayout jm_createSequentialGroup_0 l_this GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this GenericModuleConfigurationJPanel__uget_jPanel1 GroupLayout__sget_DEFAULT_SIZE 119 Short__sget_MAX_VALUE jm_addComponent_4__hOUII jm_addGroup_1__hU jm_addGroup_1__hU jm_addContainerGap_0 jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_genericProfilesJPanelLayout l_l_genericProfilesJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_genericProfilesJPanelLayout jm_createSequentialGroup_0 l_l_genericProfilesJPanelLayout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this GenericModuleConfigurationJPanel__uget_newProfileJButton jm_addComponent_1__hO l_this GenericModuleConfigurationJPanel__uget_deleteProfileJButton jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_genericProfilesJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this GenericModuleConfigurationJPanel__uget_jPanel1 GroupLayout__sget_DEFAULT_SIZE 246 Short__sget_MAX_VALUE jm_addComponent_4__hOUII l_this GenericModuleConfigurationJPanel__uget_genericProfilesJScrollPane GroupLayout__sget_DEFAULT_SIZE 246 Short__sget_MAX_VALUE jm_addComponent_4__hOUII jm_addGroup_1__hU jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_genericJTabbedPane "Profiles" jr_str l_this GenericModuleConfigurationJPanel__uget_genericProfilesJPanel jm_addTab_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel GroupLayout__new_1 l_l_blankGenericProfileActionsJPanelLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel l_l_blankGenericProfileActionsJPanelLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_blankGenericProfileActionsJPanelLayout l_l_blankGenericProfileActionsJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 395 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_blankGenericProfileActionsJPanelLayout l_l_blankGenericProfileActionsJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 275 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_genericJTabbedPane "Actions" jr_str l_this GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel jm_addTab_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GenericModuleConfigurationJPanel__uget_genericJTabbedPane GenericModuleConfigurationJPanel__u_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel__m_savedCaptureJRadioButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton jm_isSelected_0 0 number= not [
            l_this GenericModuleConfigurationJPanel__uget_logUtil "Selected" jr_str l_this "savedCaptureJRadioButtonActionPerformed" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this jm_getSelectedGenericProfile_0 GenericProfileDataWorkerType__sget_SAVED_CAPTURE jm_add_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getSelectedGenericProfile_0 GenericProfileDataWorkerType__sget_SCREEN_CAPTURE jm_remove_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton 0 jm_setSelected_1__hZ drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getGenericProfiles_0 jm_save_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
        l_this GenericModuleConfigurationJPanel__uget_logUtil l_this GenericModuleConfigurationJPanel__uget_commonStrings jgetf_EXCEPTION l_this "savedCaptureJRadioButtonActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: GenericModuleConfigurationJPanel__m_screenCaptureJRadioButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton jm_isSelected_0 0 number= not [
            l_this GenericModuleConfigurationJPanel__uget_logUtil "Selected" jr_str l_this "screenCaptureJRadioButtonActionPerformed" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this jm_getSelectedGenericProfile_0 GenericProfileDataWorkerType__sget_SCREEN_CAPTURE jm_add_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getSelectedGenericProfile_0 GenericProfileDataWorkerType__sget_SAVED_CAPTURE jm_remove_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton 0 jm_setSelected_1__hZ drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getGenericProfiles_0 jm_save_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
        l_this GenericModuleConfigurationJPanel__uget_logUtil l_this GenericModuleConfigurationJPanel__uget_commonStrings jgetf_EXCEPTION l_this "screenCaptureJRadioButtonActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: GenericModuleConfigurationJPanel__m_captureMotionAnalysisJCheckBoxActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox jm_isSelected_0 0 number= not [
            l_this jm_getSelectedGenericProfile_0 GenericProfileDataWorkerType__sget_MOTION jm_add_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] [
            l_this jm_getSelectedGenericProfile_0 GenericProfileDataWorkerType__sget_MOTION jm_remove_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] if
        jx 0 = [
            l_this jm_getGenericProfiles_0 jm_save_0 drop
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
        l_this GenericModuleConfigurationJPanel__uget_logUtil l_this GenericModuleConfigurationJPanel__uget_commonStrings jgetf_EXCEPTION l_this "captureComparisonJCheckBoxActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: GenericModuleConfigurationJPanel__m_captureComparisonJCheckBoxActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox jm_isSelected_0 0 number= not [
            l_this jm_getSelectedGenericProfile_0 GenericProfileDataWorkerType__sget_COMPARISON jm_add_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] [
            l_this jm_getSelectedGenericProfile_0 GenericProfileDataWorkerType__sget_COMPARISON jm_remove_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] if
        jx 0 = [
            l_this jm_getGenericProfiles_0 jm_save_0 drop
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
        l_this GenericModuleConfigurationJPanel__uget_logUtil l_this GenericModuleConfigurationJPanel__uget_commonStrings jgetf_EXCEPTION l_this "captureComparisonJCheckBoxActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: GenericModuleConfigurationJPanel__m_updateProfileUI_1__pS ( l_this l_p_profileNameString -- jres )
    0 :> l_l_profileNameString!
    0 :> l_l_genericProfileActionsJPanel!
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_p_profileNameString l_l_profileNameString!
    l_this jm_getBlankGenericProfileActionsJPanel_0 jm_removeAll_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_profileNameString 0 number= not [
            GenericProfileActionsJPanel__new_0 l_l_genericProfileActionsJPanel!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this jm_getGenericProfiles_0 l_l_profileNameString jm_get_1__hS jm_setSelectedGenericProfile_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getSelectedGenericProfile_0 l_l_genericProfileActionsJPanel l_l_profileNameString GenericProfileActions__new_2 jm_setGenericProfileActions_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_genericProfileActionsJPanel l_this jm_getSelectedGenericProfile_0 jm_getGenericProfileActions_0 jm_setGenericProfileActions_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_genericProfileActionsJPanel jm_selectFirstElement_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getBlankGenericProfileActionsJPanel_0 jm_getLayout_0 l_l_layout!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 395 Short__sget_MAX_VALUE jm_addGap_3__hIII l_l_genericProfileActionsJPanel GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_setHorizontalGroup_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 256 Short__sget_MAX_VALUE jm_addGap_3__hIII l_l_genericProfileActionsJPanel GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_setVerticalGroup_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_updateProfileOptions_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this GenericModuleConfigurationJPanel__uget_logUtil "Setting Configuration Profile JPanel" jr_str l_this "updateProfileUI" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this GenericModuleConfigurationJPanel__uget_logUtil "Null Configuration Profile" jr_str l_this "updateProfileUI" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel__m_selectFirstElement_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericModuleConfigurationJPanel__uget_genericProfilesJList l_this jm_getGenericProfiles_0 jm_getDefaultListModelHelper_0 jm_getListModel_0 jm_setModel_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_genericProfilesJList jm_getModel_0 jm_getSize_0 0 > [
            l_this GenericModuleConfigurationJPanel__uget_genericProfilesJList l_this GenericModuleConfigurationJPanel__uget_genericProfilesJList jm_getModel_0 0 jm_getElementAt_1__hI 1 jm_setSelectedValue_2__hUZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this GenericModuleConfigurationJPanel__uget_genericProfilesJList jm_getModel_0 0 jm_getElementAt_1__hI jm_updateProfileUI_1__hO drop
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
:: GenericModuleConfigurationJPanel__m_updateProfileOptions_0 ( l_this -- jres )
    0 :> l_l_genericProfile!
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N80495!
    0 :> l_l_genericProfileDataWorkerType!
    0 :> jret! 0 :> jx!
    l_this GenericModuleConfigurationJPanel__uget_logUtil l_this GenericModuleConfigurationJPanel__uget_commonStrings jgetf_START l_this "updateProfileOptions" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getSelectedGenericProfile_0 l_l_genericProfile!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_genericProfile jm_getGenericProfileDataWorkerTypeVector_0 l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton 0 jm_setSelected_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton 0 jm_setSelected_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox 0 jm_setSelected_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox 0 jm_setSelected_1__hZ drop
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
        t l_jfirst_N80495!
        [
            l_jfirst_N80495 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N80495!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector l_l_index jm_get_1__hI l_l_genericProfileDataWorkerType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this GenericModuleConfigurationJPanel__uget_logUtil l_l_genericProfile jm_getName_0 " has GenericProfileDataWorkerType: " jr_str jr_concat l_l_genericProfileDataWorkerType jm_toString_0 jr_concat l_this "updateProfileOptions" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_genericProfileDataWorkerType GenericProfileDataWorkerType__sget_SCREEN_CAPTURE number= [
                    l_this GenericModuleConfigurationJPanel__uget_logUtil "Screen Capture Selected" jr_str l_this "updateProfileOptions" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton 1 jm_setSelected_1__hZ drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_l_genericProfileDataWorkerType GenericProfileDataWorkerType__sget_SAVED_CAPTURE number= [
                        l_this GenericModuleConfigurationJPanel__uget_logUtil "Saved Capture Selected" jr_str l_this "updateProfileOptions" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_this GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton 1 jm_setSelected_1__hZ drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] [
                        l_l_genericProfileDataWorkerType GenericProfileDataWorkerType__sget_COMPARISON number= [
                            l_this GenericModuleConfigurationJPanel__uget_logUtil "Checking Comparison Box" jr_str l_this "updateProfileOptions" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_this GenericModuleConfigurationJPanel__uget_captureComparisonJCheckBox 1 jm_setSelected_1__hZ drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] [
                            l_l_genericProfileDataWorkerType GenericProfileDataWorkerType__sget_MOTION number= [
                                l_this GenericModuleConfigurationJPanel__uget_logUtil "Checking Motion Box" jr_str l_this "updateProfileOptions" jr_str jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_this GenericModuleConfigurationJPanel__uget_captureMotionAnalysisJCheckBox 1 jm_setSelected_1__hZ drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                        ] if
                    ] if
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton jm_isSelected_0 0 number= not not [ l_this GenericModuleConfigurationJPanel__uget_savedCaptureJRadioButton jm_isSelected_0 0 number= not not ] [ f ] if [
            l_this GenericModuleConfigurationJPanel__uget_screenCaptureJRadioButton 1 jm_setSelected_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this jm_getSelectedGenericProfile_0 GenericProfileDataWorkerType__sget_SCREEN_CAPTURE jm_add_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel__uget_logUtil l_this GenericModuleConfigurationJPanel__uget_commonStrings jgetf_END l_this "updateProfileOptions" jr_str jm_putF_3__hUOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel__m_getBlankGenericProfileActionsJPanel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericModuleConfigurationJPanel__uget_blankGenericProfileActionsJPanel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel__m_setBlankGenericProfileActionsJPanel_1__pO ( l_this l_p_blankGenericProfileActionsJPanel -- jres )
    0 :> l_l_blankGenericProfileActionsJPanel!
    l_p_blankGenericProfileActionsJPanel l_l_blankGenericProfileActionsJPanel!
    l_this l_l_blankGenericProfileActionsJPanel GenericModuleConfigurationJPanel__uset_blankGenericProfileActionsJPanel drop
    0 ;
:: GenericModuleConfigurationJPanel__m_getGenericProfiles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericModuleConfigurationJPanel__uget_genericProfiles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel__m_setGenericProfiles_1__pO ( l_this l_p_genericProfiles -- jres )
    0 :> l_l_genericProfiles!
    l_p_genericProfiles l_l_genericProfiles!
    l_this l_l_genericProfiles GenericModuleConfigurationJPanel__uset_genericProfiles drop
    0 ;
:: GenericModuleConfigurationJPanel__m_getSelectedGenericProfile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericModuleConfigurationJPanel__uget_selectedGenericProfile jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel__m_setSelectedGenericProfile_1__pO ( l_this l_p_selectedGenericProfile -- jres )
    0 :> l_l_selectedGenericProfile!
    l_p_selectedGenericProfile l_l_selectedGenericProfile!
    l_this l_l_selectedGenericProfile GenericModuleConfigurationJPanel__uset_selectedGenericProfile drop
    0 ;
:: GenericModuleConfigurationJPanel__m_genericProfilesJListValueChanged_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_profileNameString!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this GenericModuleConfigurationJPanel__uget_genericProfilesJList jm_getSelectedValue_0 l_l_profileNameString!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_profileNameString jm_updateProfileUI_1__hS drop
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
        l_this GenericModuleConfigurationJPanel__uget_logUtil l_this GenericModuleConfigurationJPanel__uget_commonStrings jgetf_EXCEPTION l_this "genericProfilesJListValueChanged" jr_str l_l_e jm_put_4__hSOSU drop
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
:: GenericModuleConfigurationJPanel__m_deleteProfileJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_anyType!
    0 :> l_l_index!
    f :> l_jfirst_N82028!
    0 :> l_l_nextSelectedValueString!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this GenericModuleConfigurationJPanel__uget_genericProfilesJList jm_getSelectedValues_0 l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N82028!
            [
                l_jfirst_N82028 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N82028!
                l_l_index l_l_anyType jr_alen < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_anyType l_l_index jr_aget l_l_nextSelectedValueString!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this jm_getGenericProfiles_0 l_l_nextSelectedValueString jm_remove_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_selectFirstElement_0 drop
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
        l_this GenericModuleConfigurationJPanel__uget_logUtil l_this GenericModuleConfigurationJPanel__uget_commonStrings jgetf_EXCEPTION l_this "deleteProfileJButtonActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: GenericModuleConfigurationJPanel__m_okNewProfileJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_newProfileName!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this GenericModuleConfigurationJPanel__uget_newProfileNameJTextField jm_getText_0 l_l_newProfileName!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getGenericProfiles_0 l_l_newProfileName jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GenericModuleConfigurationJPanel__uget_genericProfilesJList l_this jm_getGenericProfiles_0 jm_getDefaultListModelHelper_0 jm_getListModel_0 jm_setModel_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GenericModuleConfigurationJPanel__uget_genericProfilesJList l_l_newProfileName 1 jm_setSelectedValue_2__hSZ drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GenericModuleConfigurationJPanel__uget_newProfileJDialog 0 jm_setVisible_1__hZ drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_newProfileName jm_updateProfileUI_1__hS drop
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
        l_this GenericModuleConfigurationJPanel__uget_logUtil l_this GenericModuleConfigurationJPanel__uget_commonStrings jgetf_EXCEPTION l_this "okNewProfileJButtonActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: GenericModuleConfigurationJPanel__m_newProfileJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this GenericModuleConfigurationJPanel__uget_newProfileJDialog 1 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass GenericModuleConfigurationJPanel_1 extends ActionListener
! jfield GenericModuleConfigurationJPanel_1 jouter
! jouter GenericModuleConfigurationJPanel_1 GenericModuleConfigurationJPanel
:: GenericModuleConfigurationJPanel_1__clinit ( -- jres )
    0 ;
:: GenericModuleConfigurationJPanel_1__initFields ( l_this -- jres )
    0 ;
:: GenericModuleConfigurationJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_GenericModuleConfigurationJPanel_1 jsize_GenericModuleConfigurationJPanel_1 jnew l_this!
    l_this l_p_jouter GenericModuleConfigurationJPanel_1__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel_1__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericModuleConfigurationJPanel_1__u_okNewProfileJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass GenericModuleConfigurationJPanel_2 extends ListSelectionListener
! jfield GenericModuleConfigurationJPanel_2 jouter
! jouter GenericModuleConfigurationJPanel_2 GenericModuleConfigurationJPanel
:: GenericModuleConfigurationJPanel_2__clinit ( -- jres )
    0 ;
:: GenericModuleConfigurationJPanel_2__initFields ( l_this -- jres )
    0 ;
:: GenericModuleConfigurationJPanel_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_GenericModuleConfigurationJPanel_2 jsize_GenericModuleConfigurationJPanel_2 jnew l_this!
    l_this l_p_jouter GenericModuleConfigurationJPanel_2__uset_jouter drop
    l_this ListSelectionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel_2__m_valueChanged_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericModuleConfigurationJPanel_2__u_genericProfilesJListValueChanged_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass GenericModuleConfigurationJPanel_3 extends ActionListener
! jfield GenericModuleConfigurationJPanel_3 jouter
! jouter GenericModuleConfigurationJPanel_3 GenericModuleConfigurationJPanel
:: GenericModuleConfigurationJPanel_3__clinit ( -- jres )
    0 ;
:: GenericModuleConfigurationJPanel_3__initFields ( l_this -- jres )
    0 ;
:: GenericModuleConfigurationJPanel_3__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_GenericModuleConfigurationJPanel_3 jsize_GenericModuleConfigurationJPanel_3 jnew l_this!
    l_this l_p_jouter GenericModuleConfigurationJPanel_3__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel_3__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel_3__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericModuleConfigurationJPanel_3__u_newProfileJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass GenericModuleConfigurationJPanel_4 extends ActionListener
! jfield GenericModuleConfigurationJPanel_4 jouter
! jouter GenericModuleConfigurationJPanel_4 GenericModuleConfigurationJPanel
:: GenericModuleConfigurationJPanel_4__clinit ( -- jres )
    0 ;
:: GenericModuleConfigurationJPanel_4__initFields ( l_this -- jres )
    0 ;
:: GenericModuleConfigurationJPanel_4__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_GenericModuleConfigurationJPanel_4 jsize_GenericModuleConfigurationJPanel_4 jnew l_this!
    l_this l_p_jouter GenericModuleConfigurationJPanel_4__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel_4__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel_4__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericModuleConfigurationJPanel_4__u_deleteProfileJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass GenericModuleConfigurationJPanel_5 extends ActionListener
! jfield GenericModuleConfigurationJPanel_5 jouter
! jouter GenericModuleConfigurationJPanel_5 GenericModuleConfigurationJPanel
:: GenericModuleConfigurationJPanel_5__clinit ( -- jres )
    0 ;
:: GenericModuleConfigurationJPanel_5__initFields ( l_this -- jres )
    0 ;
:: GenericModuleConfigurationJPanel_5__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_GenericModuleConfigurationJPanel_5 jsize_GenericModuleConfigurationJPanel_5 jnew l_this!
    l_this l_p_jouter GenericModuleConfigurationJPanel_5__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel_5__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel_5__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericModuleConfigurationJPanel_5__u_screenCaptureJRadioButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass GenericModuleConfigurationJPanel_6 extends ActionListener
! jfield GenericModuleConfigurationJPanel_6 jouter
! jouter GenericModuleConfigurationJPanel_6 GenericModuleConfigurationJPanel
:: GenericModuleConfigurationJPanel_6__clinit ( -- jres )
    0 ;
:: GenericModuleConfigurationJPanel_6__initFields ( l_this -- jres )
    0 ;
:: GenericModuleConfigurationJPanel_6__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_GenericModuleConfigurationJPanel_6 jsize_GenericModuleConfigurationJPanel_6 jnew l_this!
    l_this l_p_jouter GenericModuleConfigurationJPanel_6__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel_6__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel_6__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericModuleConfigurationJPanel_6__u_savedCaptureJRadioButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass GenericModuleConfigurationJPanel_7 extends ActionListener
! jfield GenericModuleConfigurationJPanel_7 jouter
! jouter GenericModuleConfigurationJPanel_7 GenericModuleConfigurationJPanel
:: GenericModuleConfigurationJPanel_7__clinit ( -- jres )
    0 ;
:: GenericModuleConfigurationJPanel_7__initFields ( l_this -- jres )
    0 ;
:: GenericModuleConfigurationJPanel_7__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_GenericModuleConfigurationJPanel_7 jsize_GenericModuleConfigurationJPanel_7 jnew l_this!
    l_this l_p_jouter GenericModuleConfigurationJPanel_7__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel_7__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel_7__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericModuleConfigurationJPanel_7__u_captureMotionAnalysisJCheckBoxActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass GenericModuleConfigurationJPanel_8 extends ActionListener
! jfield GenericModuleConfigurationJPanel_8 jouter
! jouter GenericModuleConfigurationJPanel_8 GenericModuleConfigurationJPanel
:: GenericModuleConfigurationJPanel_8__clinit ( -- jres )
    0 ;
:: GenericModuleConfigurationJPanel_8__initFields ( l_this -- jres )
    0 ;
:: GenericModuleConfigurationJPanel_8__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_GenericModuleConfigurationJPanel_8 jsize_GenericModuleConfigurationJPanel_8 jnew l_this!
    l_this l_p_jouter GenericModuleConfigurationJPanel_8__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericModuleConfigurationJPanel_8__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericModuleConfigurationJPanel_8__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericModuleConfigurationJPanel_8__u_captureComparisonJCheckBoxActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

