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
! jclass RotationImageJPanel extends JPanel implements ImageProcessedVisitor
! jfield RotationImageJPanel logUtil commonStrings imageStrings imageProcessorInput result generateJButton jLabel1 jLabel2 jLabel3 jPanel1 jPanel2 jPanel3 totalAngleJComboBox writeOverOriginalJCheckBox
SYMBOL: RotationImageJPanel__sinit 0 RotationImageJPanel__sinit set-global
:: RotationImageJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RotationImageJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RotationImageJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationImageJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RotationImageJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 RotationImageJPanel__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageStrings__s_getInstance_0 RotationImageJPanel__uset_imageStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationImageJPanel__init_1 ( l_this l_p_imageProcessorInput -- jres )
    0 :> l_l_imageProcessorInput!
    0 :> jret! 0 :> jx!
    l_p_imageProcessorInput l_l_imageProcessorInput!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RotationImageJPanel__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_imageProcessorInput RotationImageJPanel__uset_imageProcessorInput drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationImageJPanel__new_1 ( l_p_imageProcessorInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RotationImageJPanel__clinit drop
    jcid_RotationImageJPanel jsize_RotationImageJPanel jnew l_this!
    l_this l_p_imageProcessorInput RotationImageJPanel__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RotationImageJPanel__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RotationImageJPanel_1__new_1 jm_start_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationImageJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_jPanel1Layout!
    0 :> l_l_jPanel2Layout!
    0 :> l_l_jPanel3Layout!
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this l_this RotationImageJPanel_2__new_1 RotationImageJPanel__uset_jPanel1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JPanel__new_0 RotationImageJPanel__uset_jPanel2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 RotationImageJPanel__uset_jLabel1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 RotationImageJPanel__uset_generateJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JComboBox__new_0 RotationImageJPanel__uset_totalAngleJComboBox drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 RotationImageJPanel__uset_jLabel3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JCheckBox__new_0 RotationImageJPanel__uset_writeOverOriginalJCheckBox drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 RotationImageJPanel__uset_jPanel3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 RotationImageJPanel__uset_jLabel2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationImageJPanel__uget_jPanel1 GroupLayout__new_1 l_l_jPanel1Layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationImageJPanel__uget_jPanel1 l_l_jPanel1Layout jm_setLayout_1__hO drop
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
        l_this RotationImageJPanel__uget_generateJButton "Generate" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationImageJPanel__uget_generateJButton l_this RotationImageJPanel_3__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationImageJPanel__uget_totalAngleJComboBox 4 jr_avec l_this RotationImageJPanel__uget_commonStrings jgetf_UP suffix! l_this RotationImageJPanel__uget_commonStrings jgetf_DOWN suffix! "-90" jr_str suffix! "90" jr_str suffix! jr_arrayOf DefaultComboBoxModel__new_1 jm_setModel_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationImageJPanel__uget_totalAngleJComboBox l_this RotationImageJPanel_4__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationImageJPanel__uget_jLabel3 "Total Angle:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationImageJPanel__uget_writeOverOriginalJCheckBox "Write Over Original" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationImageJPanel__uget_jPanel2 GroupLayout__new_1 l_l_jPanel2Layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationImageJPanel__uget_jPanel2 l_l_jPanel2Layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel2Layout l_l_jPanel2Layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU l_l_jPanel2Layout jm_createSequentialGroup_0 8 8 8 jm_add_3__hIII l_this RotationImageJPanel__uget_jLabel1 jm_add_1__hO org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_RELATED jm_addPreferredGap_1__hU l_this RotationImageJPanel__uget_jLabel3 jm_add_1__hO org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_RELATED jm_addPreferredGap_1__hU l_this RotationImageJPanel__uget_totalAngleJComboBox org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUUU org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_RELATED jm_addPreferredGap_1__hU l_this RotationImageJPanel__uget_writeOverOriginalJCheckBox jm_add_1__hO org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_RELATED jm_addPreferredGap_1__hU l_this RotationImageJPanel__uget_generateJButton jm_add_1__hO org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addContainerGap_2__hUI jm_add_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel2Layout l_l_jPanel2Layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU l_l_jPanel2Layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_BASELINE jm_createParallelGroup_1__hI l_this RotationImageJPanel__uget_jLabel1 jm_add_1__hO l_this RotationImageJPanel__uget_generateJButton jm_add_1__hO l_this RotationImageJPanel__uget_totalAngleJComboBox org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUUU l_this RotationImageJPanel__uget_jLabel3 jm_add_1__hO l_this RotationImageJPanel__uget_writeOverOriginalJCheckBox jm_add_1__hO jm_add_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationImageJPanel__uget_jLabel2 "Results:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationImageJPanel__uget_jPanel3 GroupLayout__new_1 l_l_jPanel3Layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationImageJPanel__uget_jPanel3 l_l_jPanel3Layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel3Layout l_l_jPanel3Layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU l_l_jPanel3Layout jm_createSequentialGroup_0 l_this RotationImageJPanel__uget_jLabel2 jm_add_1__hO 377 Short__sget_MAX_VALUE jm_addContainerGap_2__hII jm_add_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel3Layout l_l_jPanel3Layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU l_this RotationImageJPanel__uget_jLabel2 jm_add_1__hO jm_setVerticalGroup_1__hU drop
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
        l_l_layout l_l_layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_TRAILING l_this RotationImageJPanel__uget_jPanel2 org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE Short__sget_MAX_VALUE jm_add_5__hUOUUI l_l_layout jm_createSequentialGroup_0 jm_addContainerGap_0 l_this RotationImageJPanel__uget_jPanel3 org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE Short__sget_MAX_VALUE jm_add_4__hOUUI jm_addContainerGap_0 jm_add_1__hU l_this RotationImageJPanel__uget_jPanel1 org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE Short__sget_MAX_VALUE jm_add_4__hOUUI jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this RotationImageJPanel__uget_jPanel2 org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUUU org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_UNRELATED jm_addPreferredGap_1__hU l_this RotationImageJPanel__uget_jPanel3 org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUUU org__sget_jdesktop jgetf_layout jgetf_LayoutStyle jgetf_RELATED jm_addPreferredGap_1__hU l_this RotationImageJPanel__uget_jPanel1 org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE Short__sget_MAX_VALUE jm_add_4__hOUUI jm_add_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationImageJPanel__m_generateJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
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
:: RotationImageJPanel__m_totalAngleJComboBoxActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: RotationImageJPanel__m_getImageProcessorInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RotationImageJPanel__uget_imageProcessorInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotationImageJPanel__m_setImageProcessorInput_1__pO ( l_this l_p_imageProcessorInput -- jres )
    0 :> l_l_imageProcessorInput!
    l_p_imageProcessorInput l_l_imageProcessorInput!
    l_this l_l_imageProcessorInput RotationImageJPanel__uset_imageProcessorInput drop
    0 ;
:: RotationImageJPanel__m_visit_3__pOSI ( l_this l_p_generatedBufferedImage l_p_name l_p_index -- jres )
    0 :> l_l_generatedBufferedImage!
    0 :> l_l_name!
    0 :> l_l_index!
    0 :> l_l_file!
    0 :> l_l_filePath!
    0 :> l_l_extensionIndex!
    0 :> l_l_isWritten!
    0 :> jret! 0 :> jx!
    l_p_generatedBufferedImage l_l_generatedBufferedImage!
    l_p_name l_l_name!
    l_p_index l_l_index!
    l_this l_l_generatedBufferedImage RotationImageJPanel__uset_result drop
    l_this jm_getParent_0 jm_repaint_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RotationImageJPanel__uget_imageProcessorInput jm_getFiles_0 l_l_index jr_aget l_l_file!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationImageJPanel__uget_writeOverOriginalJCheckBox jm_isSelected_0 0 number= not not [
            l_l_file jm_getAbsolutePath_0 l_l_filePath!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_filePath l_this RotationImageJPanel__uget_imageStrings jgetf_PNG_EXTENSION jm_indexOf_1__hS l_l_extensionIndex!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                StringMaker__new_0 l_l_filePath 0 l_l_extensionIndex jm_substring_2__hII jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_UNDERSCORE jm_append_1__hS l_l_name jm_append_1__hS l_this RotationImageJPanel__uget_imageStrings jgetf_PNG_EXTENSION jm_append_1__hS jm_toString_0 l_l_filePath!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_filePath File__new_1 l_l_file!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this RotationImageJPanel__uget_result l_this RotationImageJPanel__uget_imageStrings jgetf_PNG l_l_file ImageIO__s_write_3__hOSO l_l_isWritten!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotationImageJPanel__uget_logUtil "File: " jr_str l_l_file jr_strOf jr_concat " Wrote: " jr_str jr_concat l_l_isWritten jr_strOfBool jr_concat l_this l_this RotationImageJPanel__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass RotationImageJPanel_1 extends Thread
! jfield RotationImageJPanel_1 jouter
! jouter RotationImageJPanel_1 RotationImageJPanel
:: RotationImageJPanel_1__clinit ( -- jres )
    0 ;
:: RotationImageJPanel_1__initFields ( l_this -- jres )
    0 ;
:: RotationImageJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_RotationImageJPanel_1 jsize_RotationImageJPanel_1 jnew l_this!
    l_this l_p_jouter RotationImageJPanel_1__uset_jouter drop
    l_this Thread__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RotationImageJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RotationImageJPanel_1__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_angleAsString!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_this RotationImageJPanel_1__uget_totalAngleJComboBox jm_getSelectedItem_0 l_l_angleAsString!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                ImageArrayRotationUtil__s_getInstance_0 l_this RotationImageJPanel_1__uget_jouter jm_getImageProcessorInput_0 l_l_angleAsString l_this RotationImageJPanel_1__uget_jouter jm_process_3__hUSO drop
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
            l_l_logUtil l_this RotationImageJPanel_1__uget_commonStrings jgetf_EXCEPTION l_this l_this RotationImageJPanel_1__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
! jclass RotationImageJPanel_2 extends JPanel
! jfield RotationImageJPanel_2 jouter
! jouter RotationImageJPanel_2 RotationImageJPanel
:: RotationImageJPanel_2__clinit ( -- jres )
    0 ;
:: RotationImageJPanel_2__initFields ( l_this -- jres )
    0 ;
:: RotationImageJPanel_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_RotationImageJPanel_2 jsize_RotationImageJPanel_2 jnew l_this!
    l_this l_p_jouter RotationImageJPanel_2__uset_jouter drop
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RotationImageJPanel_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RotationImageJPanel_2__m_paint_1__pO ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this RotationImageJPanel_2__uget_result 0 number= not [
        l_l_graphics l_this RotationImageJPanel_2__uget_result 0 0 l_this RotationImageJPanel_2__uget_result 0 jm_getWidth_1__hN l_this RotationImageJPanel_2__uget_result 0 jm_getHeight_1__hN 0 jm_drawImage_6__hUIIUUN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass RotationImageJPanel_3 extends ActionListener
! jfield RotationImageJPanel_3 jouter
! jouter RotationImageJPanel_3 RotationImageJPanel
:: RotationImageJPanel_3__clinit ( -- jres )
    0 ;
:: RotationImageJPanel_3__initFields ( l_this -- jres )
    0 ;
:: RotationImageJPanel_3__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_RotationImageJPanel_3 jsize_RotationImageJPanel_3 jnew l_this!
    l_this l_p_jouter RotationImageJPanel_3__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RotationImageJPanel_3__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RotationImageJPanel_3__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt RotationImageJPanel_3__u_generateJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass RotationImageJPanel_4 extends ActionListener
! jfield RotationImageJPanel_4 jouter
! jouter RotationImageJPanel_4 RotationImageJPanel
:: RotationImageJPanel_4__clinit ( -- jres )
    0 ;
:: RotationImageJPanel_4__initFields ( l_this -- jres )
    0 ;
:: RotationImageJPanel_4__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_RotationImageJPanel_4 jsize_RotationImageJPanel_4 jnew l_this!
    l_this l_p_jouter RotationImageJPanel_4__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RotationImageJPanel_4__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RotationImageJPanel_4__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt RotationImageJPanel_4__u_totalAngleJComboBoxActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

