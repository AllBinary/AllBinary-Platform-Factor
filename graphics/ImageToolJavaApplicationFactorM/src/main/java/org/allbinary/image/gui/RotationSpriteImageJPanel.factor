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
! jpackage org.allbinary.image.gui
! jclass RotationSpriteImageJPanel extends JPanel implements ImageProcessorInputCompositeInterface
! jfield RotationSpriteImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox totalFramesJComboBox writeOverOriginalJCheckBox
SYMBOL: RotationSpriteImageJPanel__sinit 0 RotationSpriteImageJPanel__sinit set-global
:: RotationSpriteImageJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RotationSpriteImageJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RotationSpriteImageJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationSpriteImageJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RotationSpriteImageJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 RotationSpriteImageJPanel__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageStrings__s_getInstance_0 RotationSpriteImageJPanel__uset_imageStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationSpriteImageJPanel__init_1 ( l_this l_p_imageProcessorInput -- jres )
    0 :> l_l_imageProcessorInput!
    0 :> jret! 0 :> jx!
    l_p_imageProcessorInput l_l_imageProcessorInput!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_imageProcessorInput RotationSpriteImageJPanel__uset_imageProcessorInput drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationSpriteImageJPanel__new_1 ( l_p_imageProcessorInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RotationSpriteImageJPanel__clinit drop
    jcid_RotationSpriteImageJPanel jsize_RotationSpriteImageJPanel jnew l_this!
    l_this l_p_imageProcessorInput RotationSpriteImageJPanel__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RotationSpriteImageJPanel__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RotationSpriteImageJPanel_1__new_1 jm_start_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationSpriteImageJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_jPanel1Layout!
    0 :> l_l_jPanel2Layout!
    0 :> l_l_jPanel3Layout!
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this l_this RotationSpriteImageJPanel_2__new_1 RotationSpriteImageJPanel__uset_jPanel1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JPanel__new_0 RotationSpriteImageJPanel__uset_jPanel2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JComboBox__new_0 RotationSpriteImageJPanel__uset_totalFramesJComboBox drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 RotationSpriteImageJPanel__uset_jLabel1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 RotationSpriteImageJPanel__uset_generateJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JComboBox__new_0 RotationSpriteImageJPanel__uset_totalAngleJComboBox drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 RotationSpriteImageJPanel__uset_jLabel3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JCheckBox__new_0 RotationSpriteImageJPanel__uset_writeOverOriginalJCheckBox drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 RotationSpriteImageJPanel__uset_jPanel3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 RotationSpriteImageJPanel__uset_jLabel2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel__uget_jPanel1 GroupLayout__new_1 l_l_jPanel1Layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel__uget_jPanel1 l_l_jPanel1Layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel1Layout l_l_jPanel1Layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU 0 436 Short__sget_MAX_VALUE jm_add_3__hIII jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel1Layout l_l_jPanel1Layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU 0 227 Short__sget_MAX_VALUE jm_add_3__hIII jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel__uget_totalFramesJComboBox 5 jr_avec CommonPhoneStrings__s_getInstance_0 jgetf_FOUR suffix! CommonPhoneStrings__s_getInstance_0 jgetf_NINE suffix! "18" jr_str suffix! "20" jr_str suffix! "36" jr_str suffix! jr_arrayOf DefaultComboBoxModel__new_1 jm_setModel_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel__uget_jLabel1 "Total Frames:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel__uget_generateJButton "Generate" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel__uget_generateJButton l_this RotationSpriteImageJPanel_3__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel__uget_totalAngleJComboBox 2 jr_avec "360" jr_str suffix! "90" jr_str suffix! jr_arrayOf DefaultComboBoxModel__new_1 jm_setModel_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel__uget_totalAngleJComboBox l_this RotationSpriteImageJPanel_4__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel__uget_jLabel3 "Total Angle:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox "Write Over Original" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel__uget_jPanel2 GroupLayout__new_1 l_l_jPanel2Layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel__uget_jPanel2 l_l_jPanel2Layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel2Layout l_l_jPanel2Layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU l_l_jPanel2Layout jm_createSequentialGroup_0 8 8 8 jm_add_3__hIII l_this RotationSpriteImageJPanel__uget_jLabel1 jm_add_1__hO org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_RELATED jm_addPreferredGap_1__hU l_this RotationSpriteImageJPanel__uget_totalFramesJComboBox org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUUU org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_RELATED jm_addPreferredGap_1__hU l_this RotationSpriteImageJPanel__uget_jLabel3 jm_add_1__hO org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_RELATED jm_addPreferredGap_1__hU l_this RotationSpriteImageJPanel__uget_totalAngleJComboBox org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUUU org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_RELATED jm_addPreferredGap_1__hU l_this RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox jm_add_1__hO org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_RELATED jm_addPreferredGap_1__hU l_this RotationSpriteImageJPanel__uget_generateJButton jm_add_1__hO org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addContainerGap_2__hUI jm_add_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel2Layout l_l_jPanel2Layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU l_l_jPanel2Layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_BASELINE jm_createParallelGroup_1__hI l_this RotationSpriteImageJPanel__uget_jLabel1 jm_add_1__hO l_this RotationSpriteImageJPanel__uget_totalFramesJComboBox org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUUU l_this RotationSpriteImageJPanel__uget_generateJButton jm_add_1__hO l_this RotationSpriteImageJPanel__uget_totalAngleJComboBox org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUUU l_this RotationSpriteImageJPanel__uget_jLabel3 jm_add_1__hO l_this RotationSpriteImageJPanel__uget_writeOverOriginalJCheckBox jm_add_1__hO jm_add_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel__uget_jLabel2 "Results:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel__uget_jPanel3 GroupLayout__new_1 l_l_jPanel3Layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel__uget_jPanel3 l_l_jPanel3Layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel3Layout l_l_jPanel3Layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU l_l_jPanel3Layout jm_createSequentialGroup_0 l_this RotationSpriteImageJPanel__uget_jLabel2 jm_add_1__hO 377 Short__sget_MAX_VALUE jm_addContainerGap_2__hII jm_add_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel3Layout l_l_jPanel3Layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU l_this RotationSpriteImageJPanel__uget_jLabel2 jm_add_1__hO jm_setVerticalGroup_1__hU drop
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
        l_l_layout l_l_layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_TRAILING l_this RotationSpriteImageJPanel__uget_jPanel2 org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE Short__sget_MAX_VALUE jm_add_5__hUOUUI l_l_layout jm_createSequentialGroup_0 jm_addContainerGap_0 l_this RotationSpriteImageJPanel__uget_jPanel3 org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE Short__sget_MAX_VALUE jm_add_4__hOUUI jm_addContainerGap_0 jm_add_1__hU l_this RotationSpriteImageJPanel__uget_jPanel1 org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE Short__sget_MAX_VALUE jm_add_4__hOUUI jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this RotationSpriteImageJPanel__uget_jPanel2 org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUUU org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_UNRELATED jm_addPreferredGap_1__hU l_this RotationSpriteImageJPanel__uget_jPanel3 org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUUU org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_RELATED jm_addPreferredGap_1__hU l_this RotationSpriteImageJPanel__uget_jPanel1 org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE Short__sget_MAX_VALUE jm_add_4__hOUUI jm_add_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationSpriteImageJPanel__m_generateJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_process_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationSpriteImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: RotationSpriteImageJPanel__m_getImageProcessorInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RotationSpriteImageJPanel__uget_imageProcessorInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationSpriteImageJPanel__m_setImageProcessorInput_1__pO ( l_this l_p_imageProcessorInput -- jres )
    0 :> l_l_imageProcessorInput!
    l_p_imageProcessorInput l_l_imageProcessorInput!
    l_this l_l_imageProcessorInput RotationSpriteImageJPanel__uset_imageProcessorInput drop
    0 ;
! jclass RotationSpriteImageJPanel_1 extends Thread
! jfield RotationSpriteImageJPanel_1 jouter
! jouter RotationSpriteImageJPanel_1 RotationSpriteImageJPanel
:: RotationSpriteImageJPanel_1__clinit ( -- jres )
    0 ;
:: RotationSpriteImageJPanel_1__initFields ( l_this -- jres )
    0 ;
:: RotationSpriteImageJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_RotationSpriteImageJPanel_1 jsize_RotationSpriteImageJPanel_1 jnew l_this!
    l_this l_p_jouter RotationSpriteImageJPanel_1__uset_jouter drop
    l_this Thread__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RotationSpriteImageJPanel_1__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_generatedBufferedImageArray!
    0 :> l_l_imageProcessorInput!
    0 :> l_l_bufferedImageArray!
    0 :> l_l_index!
    f :> l_jfirst_N71768!
    0 :> l_l_totalFrames!
    0 :> l_l_totalAngle!
    0 :> l_l_file!
    0 :> l_l_filePath!
    0 :> l_l_extensionIndex!
    0 :> l_l_isWritten!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            0 l_l_generatedBufferedImageArray!
            l_this RotationSpriteImageJPanel_1__uget_jouter jm_getImageProcessorInput_0 l_l_imageProcessorInput!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_imageProcessorInput jm_getBufferedImageArray_0 l_l_bufferedImageArray!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_index!
                t l_jfirst_N71768!
                [
                    l_jfirst_N71768 not [
                        l_l_index 1 + ji l_l_index!
                    ] when
                    f l_jfirst_N71768!
                    l_l_index l_l_bufferedImageArray jr_alen < not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this RotationSpriteImageJPanel_1__uget_totalFramesJComboBox jm_getSelectedItem_0 Integer__s_valueOf_1__hO l_l_totalFrames!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this RotationSpriteImageJPanel_1__uget_totalAngleJComboBox jm_getSelectedItem_0 Integer__s_valueOf_1__hO l_l_totalAngle!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        ImageJ2SERotationUtil__s_getInstance_0 l_l_bufferedImageArray l_l_index jr_aget l_l_totalFrames l_l_totalAngle jm_getRotatedImages_3__hOOO l_l_generatedBufferedImageArray!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this ImageJ2SERotationUtil__s_getInstance_0 l_l_generatedBufferedImageArray jm_createSpriteImage_1__hA RotationSpriteImageJPanel_1__uset_result drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this RotationSpriteImageJPanel_1__uget_jouter jm_getParent_0 jm_repaint_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_imageProcessorInput jm_getFiles_0 l_l_index jr_aget l_l_file!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this RotationSpriteImageJPanel_1__uget_writeOverOriginalJCheckBox jm_isSelected_0 0 number= not not [
                            l_l_file jm_getAbsolutePath_0 l_l_filePath!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_filePath l_this RotationSpriteImageJPanel_1__uget_imageStrings jgetf_PNG_EXTENSION jm_indexOf_1__hS l_l_extensionIndex!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                StringMaker__new_0 l_l_filePath 0 l_l_extensionIndex jm_substring_2__hII jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_UNDERSCORE jm_append_1__hS "sprite" jr_str jm_append_1__hS l_this RotationSpriteImageJPanel_1__uget_imageStrings jgetf_PNG_EXTENSION jm_append_1__hS jm_toString_0 l_l_filePath!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_logUtil "New File Path: " jr_str l_l_filePath jr_concat l_this l_this RotationSpriteImageJPanel_1__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_filePath File__new_1 l_l_file!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_this RotationSpriteImageJPanel_1__uget_result l_this RotationSpriteImageJPanel_1__uget_imageStrings jgetf_PNG l_l_file ImageIO__s_write_3__hOSO l_l_isWritten!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_logUtil "File: " jr_str l_l_file jr_strOf jr_concat " Wrote: " jr_str jr_concat l_l_isWritten jr_strOfBool jr_concat l_this l_this RotationSpriteImageJPanel_1__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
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
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_l_logUtil l_this RotationSpriteImageJPanel_1__uget_commonStrings jgetf_EXCEPTION l_this l_this RotationSpriteImageJPanel_1__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
! jclass RotationSpriteImageJPanel_2 extends JPanel
! jfield RotationSpriteImageJPanel_2 jouter
! jouter RotationSpriteImageJPanel_2 RotationSpriteImageJPanel
:: RotationSpriteImageJPanel_2__clinit ( -- jres )
    0 ;
:: RotationSpriteImageJPanel_2__initFields ( l_this -- jres )
    0 ;
:: RotationSpriteImageJPanel_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_RotationSpriteImageJPanel_2 jsize_RotationSpriteImageJPanel_2 jnew l_this!
    l_this l_p_jouter RotationSpriteImageJPanel_2__uset_jouter drop
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RotationSpriteImageJPanel_2__m_paint_1__pO ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this RotationSpriteImageJPanel_2__uget_result 0 number= not [
        l_l_graphics l_this RotationSpriteImageJPanel_2__uget_result 0 0 l_this RotationSpriteImageJPanel_2__uget_result 0 jm_getWidth_1__hN l_this RotationSpriteImageJPanel_2__uget_result 0 jm_getHeight_1__hN 0 jm_drawImage_6__hUIIUUN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass RotationSpriteImageJPanel_3 extends ActionListener
! jfield RotationSpriteImageJPanel_3 jouter
! jouter RotationSpriteImageJPanel_3 RotationSpriteImageJPanel
:: RotationSpriteImageJPanel_3__clinit ( -- jres )
    0 ;
:: RotationSpriteImageJPanel_3__initFields ( l_this -- jres )
    0 ;
:: RotationSpriteImageJPanel_3__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_RotationSpriteImageJPanel_3 jsize_RotationSpriteImageJPanel_3 jnew l_this!
    l_this l_p_jouter RotationSpriteImageJPanel_3__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel_3__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RotationSpriteImageJPanel_3__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt RotationSpriteImageJPanel_3__u_generateJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass RotationSpriteImageJPanel_4 extends ActionListener
! jfield RotationSpriteImageJPanel_4 jouter
! jouter RotationSpriteImageJPanel_4 RotationSpriteImageJPanel
:: RotationSpriteImageJPanel_4__clinit ( -- jres )
    0 ;
:: RotationSpriteImageJPanel_4__initFields ( l_this -- jres )
    0 ;
:: RotationSpriteImageJPanel_4__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_RotationSpriteImageJPanel_4 jsize_RotationSpriteImageJPanel_4 jnew l_this!
    l_this l_p_jouter RotationSpriteImageJPanel_4__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RotationSpriteImageJPanel_4__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RotationSpriteImageJPanel_4__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt RotationSpriteImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

