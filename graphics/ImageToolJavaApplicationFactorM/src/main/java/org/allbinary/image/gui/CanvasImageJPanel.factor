! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jclass CanvasImageJPanel extends JPanel implements ImageProcessedVisitor
! jfield CanvasImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField heightReductionTextField1 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 widthReductionTextField widthReductionTextField1 writeOverOriginalJCheckBox
SYMBOL: CanvasImageJPanel__sinit 0 CanvasImageJPanel__sinit set-global
:: CanvasImageJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CanvasImageJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CanvasImageJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasImageJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CanvasImageJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 CanvasImageJPanel__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 CanvasImageJPanel__uset_commonSeps drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageStrings__s_getInstance_0 CanvasImageJPanel__uset_imageStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasImageJPanel__init_1 ( l_this l_p_imageProcessorInput -- jres )
    0 :> l_l_imageProcessorInput!
    0 :> jret! 0 :> jx!
    l_p_imageProcessorInput l_l_imageProcessorInput!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__initFields drop
        l_this CanvasImageJPanel__u_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_imageProcessorInput CanvasImageJPanel__uset_imageProcessorInput drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasImageJPanel__new_1 ( l_p_imageProcessorInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CanvasImageJPanel__clinit drop
    jcid_CanvasImageJPanel jsize_CanvasImageJPanel jnew l_this!
    l_this l_p_imageProcessorInput CanvasImageJPanel__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CanvasImageJPanel__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CanvasImageJPanel_1__new_1 jm_start_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasImageJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_jPanel1Layout!
    0 :> l_l_jPanel2Layout!
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JCheckBox__new_0 CanvasImageJPanel__uset_writeOverOriginalJCheckBox drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this CanvasImageJPanel_2__new_1 CanvasImageJPanel__uset_jPanel1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 CanvasImageJPanel__uset_generateJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 CanvasImageJPanel__uset_jLabel4 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 CanvasImageJPanel__uset_jPanel2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 CanvasImageJPanel__uset_jLabel5 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 CanvasImageJPanel__uset_widthReductionTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 CanvasImageJPanel__uset_jLabel6 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 CanvasImageJPanel__uset_heightReductionTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 CanvasImageJPanel__uset_widthReductionTextField1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 CanvasImageJPanel__uset_jLabel7 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 CanvasImageJPanel__uset_jLabel8 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 CanvasImageJPanel__uset_heightReductionTextField1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_writeOverOriginalJCheckBox 1 jm_setSelected_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_writeOverOriginalJCheckBox "Write Over Original" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_writeOverOriginalJCheckBox l_this CanvasImageJPanel_3__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_jPanel1 GroupLayout__new_1 l_l_jPanel1Layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_jPanel1 l_l_jPanel1Layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel1Layout l_l_jPanel1Layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 0 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel1Layout l_l_jPanel1Layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 196 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_generateJButton "Generate" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_generateJButton l_this CanvasImageJPanel_4__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_jLabel4 "Results:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_jLabel5 "Right:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_widthReductionTextField CommonPhoneStrings__s_getInstance_0 jgetf_ZERO jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_widthReductionTextField l_this CanvasImageJPanel_5__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_jLabel6 "Bottom" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_heightReductionTextField CommonPhoneStrings__s_getInstance_0 jgetf_ZERO jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_widthReductionTextField1 CommonPhoneStrings__s_getInstance_0 jgetf_ZERO jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_widthReductionTextField1 l_this CanvasImageJPanel_6__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_jLabel7 "Top" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_jLabel8 "Left:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_heightReductionTextField1 CommonPhoneStrings__s_getInstance_0 jgetf_ZERO jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_jPanel2 GroupLayout__new_1 l_l_jPanel2Layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_jPanel2 l_l_jPanel2Layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel2Layout l_l_jPanel2Layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_jPanel2Layout jm_createSequentialGroup_0 jm_addContainerGap_0 l_this CanvasImageJPanel__uget_jLabel8 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this CanvasImageJPanel__uget_widthReductionTextField1 GroupLayout__sget_PREFERRED_SIZE 41 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this CanvasImageJPanel__uget_jLabel5 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this CanvasImageJPanel__uget_widthReductionTextField GroupLayout__sget_PREFERRED_SIZE 41 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this CanvasImageJPanel__uget_jLabel7 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this CanvasImageJPanel__uget_heightReductionTextField1 GroupLayout__sget_PREFERRED_SIZE 46 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this CanvasImageJPanel__uget_jLabel6 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this CanvasImageJPanel__uget_heightReductionTextField GroupLayout__sget_PREFERRED_SIZE 46 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU 140 Short__sget_MAX_VALUE jm_addContainerGap_2__hII jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel2Layout l_l_jPanel2Layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU GroupLayout__sget_Alignment jgetf_TRAILING l_l_jPanel2Layout jm_createSequentialGroup_0 0 16 Short__sget_MAX_VALUE jm_addGap_3__hIII l_l_jPanel2Layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_jPanel2Layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hI l_this CanvasImageJPanel__uget_jLabel6 jm_addComponent_1__hO l_this CanvasImageJPanel__uget_heightReductionTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU l_l_jPanel2Layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hI l_this CanvasImageJPanel__uget_jLabel8 jm_addComponent_1__hO l_this CanvasImageJPanel__uget_widthReductionTextField1 GroupLayout__sget_PREFERRED_SIZE 22 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU l_this CanvasImageJPanel__uget_jLabel7 jm_addComponent_1__hO l_this CanvasImageJPanel__uget_heightReductionTextField1 GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU l_l_jPanel2Layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hI l_this CanvasImageJPanel__uget_jLabel5 jm_addComponent_1__hO l_this CanvasImageJPanel__uget_widthReductionTextField GroupLayout__sget_PREFERRED_SIZE 22 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU jm_addGroup_1__hU jm_addGroup_1__hU jm_addGroup_2__hUU jm_setVerticalGroup_1__hU drop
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
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this CanvasImageJPanel__uget_jPanel2 GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addComponent_4__hOUUI 78 78 78 jm_addGap_3__hIII jm_addGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 jm_addContainerGap_0 l_this CanvasImageJPanel__uget_jPanel1 GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addComponent_4__hOUUI jm_addGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this CanvasImageJPanel__uget_jLabel4 jm_addComponent_1__hO l_l_layout jm_createSequentialGroup_0 l_this CanvasImageJPanel__uget_writeOverOriginalJCheckBox jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this CanvasImageJPanel__uget_generateJButton jm_addComponent_1__hO jm_addGroup_1__hU jm_addGroup_1__hU 0 0 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_addGroup_1__hU jm_addGroup_1__hU jm_addContainerGap_0 jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this CanvasImageJPanel__uget_jPanel2 GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this CanvasImageJPanel__uget_generateJButton jm_addComponent_1__hO l_this CanvasImageJPanel__uget_writeOverOriginalJCheckBox jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this CanvasImageJPanel__uget_jLabel4 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this CanvasImageJPanel__uget_jPanel1 GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addComponent_4__hOUUI jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: CanvasImageJPanel__m_generateJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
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
:: CanvasImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: CanvasImageJPanel__m_widthReductionTextField1ActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: CanvasImageJPanel__m_getImageProcessorInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CanvasImageJPanel__uget_imageProcessorInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CanvasImageJPanel__m_setImageProcessorInput_1__pO ( l_this l_p_imageProcessorInput -- jres )
    0 :> l_l_imageProcessorInput!
    l_p_imageProcessorInput l_l_imageProcessorInput!
    l_this l_l_imageProcessorInput CanvasImageJPanel__uset_imageProcessorInput drop
    0 ;
:: CanvasImageJPanel__m_visit_3__pOSI ( l_this l_p_generatedBufferedImage l_p_name l_p_index -- jres )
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
    l_this CanvasImageJPanel__uget_logUtil l_this CanvasImageJPanel__uget_commonStrings jgetf_VISIT l_this l_this CanvasImageJPanel__uget_commonStrings jgetf_VISIT jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_generatedBufferedImage CanvasImageJPanel__uset_result drop
        l_this jm_getParent_0 jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_imageProcessorInput jm_getFiles_0 l_l_index jr_aget l_l_file!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_writeOverOriginalJCheckBox jm_isSelected_0 0 number= not not [
            l_l_file jm_getAbsolutePath_0 l_l_filePath!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_filePath l_this CanvasImageJPanel__uget_imageStrings jgetf_PNG_EXTENSION jm_indexOf_1__hS l_l_extensionIndex!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                StringMaker__new_0 l_l_filePath 0 l_l_extensionIndex jm_substring_2__hII jm_append_1__hS l_this CanvasImageJPanel__uget_commonSeps jgetf_UNDERSCORE jm_append_1__hS l_l_name jm_append_1__hS l_this CanvasImageJPanel__uget_imageStrings jgetf_PNG_EXTENSION jm_append_1__hS jm_toString_0 l_l_filePath!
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
        l_this CanvasImageJPanel__uget_result l_this CanvasImageJPanel__uget_imageStrings jgetf_PNG l_l_file ImageIO__s_write_3__hOSO l_l_isWritten!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CanvasImageJPanel__uget_logUtil StringMaker__new_0 "File: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_file jm_toString_1__hO jm_append_1__hS " Wrote: " jr_str jm_append_1__hS l_l_isWritten jm_appendboolean_1__hZ jm_toString_0 l_this l_this CanvasImageJPanel__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass CanvasImageJPanel_1 extends Thread
! jfield CanvasImageJPanel_1 jouter
! jouter CanvasImageJPanel_1 CanvasImageJPanel
:: CanvasImageJPanel_1__clinit ( -- jres )
    0 ;
:: CanvasImageJPanel_1__initFields ( l_this -- jres )
    0 ;
:: CanvasImageJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_CanvasImageJPanel_1 jsize_CanvasImageJPanel_1 jnew l_this!
    l_this l_p_jouter CanvasImageJPanel_1__uset_jouter drop
    l_this Thread__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasImageJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CanvasImageJPanel_1__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_canvasTrimUtil!
    0 :> l_l_canvasExpandUtil!
    0 :> l_l_leftReduction!
    0 :> l_l_topReduction!
    0 :> l_l_widthReduction!
    0 :> l_l_heightReduction!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            CanvasTrimUtil__s_getInstance_0 l_l_canvasTrimUtil!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                CanvasExpandUtil__s_getInstance_0 l_l_canvasExpandUtil!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this CanvasImageJPanel_1__uget_widthReductionTextField1 jm_getText_0 Integer__s_valueOf_1__hU l_l_leftReduction!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this CanvasImageJPanel_1__uget_heightReductionTextField1 jm_getText_0 Integer__s_valueOf_1__hU l_l_topReduction!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this CanvasImageJPanel_1__uget_widthReductionTextField jm_getText_0 Integer__s_valueOf_1__hU l_l_widthReduction!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this CanvasImageJPanel_1__uget_heightReductionTextField jm_getText_0 Integer__s_valueOf_1__hU l_l_heightReduction!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_leftReduction 0 <= [ t ] [ l_l_topReduction 0 <= ] if [ t ] [ l_l_widthReduction 0 <= ] if [ t ] [ l_l_heightReduction 0 <= ] if [
                    l_l_canvasTrimUtil l_this CanvasImageJPanel_1__uget_jouter jm_getImageProcessorInput_0 0 l_l_leftReduction - ji 0 l_l_topReduction - ji 0 l_l_widthReduction - ji 0 l_l_heightReduction - ji l_this CanvasImageJPanel_1__uget_jouter jm_process_6__hUIIIIO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_canvasExpandUtil l_this CanvasImageJPanel_1__uget_jouter jm_getImageProcessorInput_0 l_l_leftReduction l_l_topReduction l_this CanvasImageJPanel_1__uget_jouter jm_process_4__hUIIO drop
                    jexc get-global 0 number= not [
                        2 jx!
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
            l_l_logUtil l_this CanvasImageJPanel_1__uget_commonStrings jgetf_EXCEPTION l_this l_this CanvasImageJPanel_1__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
! jclass CanvasImageJPanel_2 extends JPanel
! jfield CanvasImageJPanel_2 jouter
! jouter CanvasImageJPanel_2 CanvasImageJPanel
:: CanvasImageJPanel_2__clinit ( -- jres )
    0 ;
:: CanvasImageJPanel_2__initFields ( l_this -- jres )
    0 ;
:: CanvasImageJPanel_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_CanvasImageJPanel_2 jsize_CanvasImageJPanel_2 jnew l_this!
    l_this l_p_jouter CanvasImageJPanel_2__uset_jouter drop
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasImageJPanel_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CanvasImageJPanel_2__m_paint_1__pO ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this CanvasImageJPanel_2__uget_result 0 number= not [
        l_l_graphics l_this CanvasImageJPanel_2__uget_result 0 0 l_this CanvasImageJPanel_2__uget_result 0 jm_getWidth_1__hN l_this CanvasImageJPanel_2__uget_result 0 jm_getHeight_1__hN 0 jm_drawImage_6__hUIIUUN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass CanvasImageJPanel_3 extends ActionListener
! jfield CanvasImageJPanel_3 jouter
! jouter CanvasImageJPanel_3 CanvasImageJPanel
:: CanvasImageJPanel_3__clinit ( -- jres )
    0 ;
:: CanvasImageJPanel_3__initFields ( l_this -- jres )
    0 ;
:: CanvasImageJPanel_3__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_CanvasImageJPanel_3 jsize_CanvasImageJPanel_3 jnew l_this!
    l_this l_p_jouter CanvasImageJPanel_3__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasImageJPanel_3__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CanvasImageJPanel_3__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt CanvasImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass CanvasImageJPanel_4 extends ActionListener
! jfield CanvasImageJPanel_4 jouter
! jouter CanvasImageJPanel_4 CanvasImageJPanel
:: CanvasImageJPanel_4__clinit ( -- jres )
    0 ;
:: CanvasImageJPanel_4__initFields ( l_this -- jres )
    0 ;
:: CanvasImageJPanel_4__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_CanvasImageJPanel_4 jsize_CanvasImageJPanel_4 jnew l_this!
    l_this l_p_jouter CanvasImageJPanel_4__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasImageJPanel_4__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CanvasImageJPanel_4__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt CanvasImageJPanel_4__u_generateJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass CanvasImageJPanel_5 extends ActionListener
! jfield CanvasImageJPanel_5 jouter
! jouter CanvasImageJPanel_5 CanvasImageJPanel
:: CanvasImageJPanel_5__clinit ( -- jres )
    0 ;
:: CanvasImageJPanel_5__initFields ( l_this -- jres )
    0 ;
:: CanvasImageJPanel_5__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_CanvasImageJPanel_5 jsize_CanvasImageJPanel_5 jnew l_this!
    l_this l_p_jouter CanvasImageJPanel_5__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasImageJPanel_5__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CanvasImageJPanel_5__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt CanvasImageJPanel_5__u_widthReductionTextFieldActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass CanvasImageJPanel_6 extends ActionListener
! jfield CanvasImageJPanel_6 jouter
! jouter CanvasImageJPanel_6 CanvasImageJPanel
:: CanvasImageJPanel_6__clinit ( -- jres )
    0 ;
:: CanvasImageJPanel_6__initFields ( l_this -- jres )
    0 ;
:: CanvasImageJPanel_6__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_CanvasImageJPanel_6 jsize_CanvasImageJPanel_6 jnew l_this!
    l_this l_p_jouter CanvasImageJPanel_6__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CanvasImageJPanel_6__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CanvasImageJPanel_6__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt CanvasImageJPanel_6__u_widthReductionTextField1ActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

