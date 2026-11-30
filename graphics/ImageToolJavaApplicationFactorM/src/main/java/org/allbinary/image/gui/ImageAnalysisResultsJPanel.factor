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
! jclass ImageAnalysisResultsJPanel extends JPanel
! jfield ImageAnalysisResultsJPanel avgBlueJTextField avgGreenJTextField avgRedJTextField jComboBox1 jLabel1 jLabel10 jLabel11 jLabel12 jLabel13 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jLabel9 matchingPixelsJTextField maxBlueJTextField maxGreenJTextField maxRedJTextField minBlueJTextField minGreenJTextField minRedJTextField percentMatchingJTextField totalPixelsJTextField
SYMBOL: ImageAnalysisResultsJPanel__sinit 0 ImageAnalysisResultsJPanel__sinit set-global
:: ImageAnalysisResultsJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageAnalysisResultsJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageAnalysisResultsJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysisResultsJPanel__initFields ( l_this -- jres )
    0 ;
:: ImageAnalysisResultsJPanel__init_1 ( l_this l_p_imageAnalysisResultsArray -- jres )
    0 :> l_l_imageAnalysisResultsArray!
    0 :> l_l_imageAnalysisResults!
    0 :> jret! 0 :> jx!
    l_p_imageAnalysisResultsArray l_l_imageAnalysisResultsArray!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageAnalysisResultsArray 0 jr_aget l_l_imageAnalysisResults!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_imageAnalysisResults jm_updateImageColorRangeResults_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysisResultsJPanel__new_1 ( l_p_imageAnalysisResultsArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageAnalysisResultsJPanel__clinit drop
    jcid_ImageAnalysisResultsJPanel jsize_ImageAnalysisResultsJPanel jnew l_this!
    l_this l_p_imageAnalysisResultsArray ImageAnalysisResultsJPanel__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysisResultsJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JLabel__new_0 ImageAnalysisResultsJPanel__uset_jLabel1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageAnalysisResultsJPanel__uset_jLabel2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageAnalysisResultsJPanel__uset_jLabel3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageAnalysisResultsJPanel__uset_percentMatchingJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageAnalysisResultsJPanel__uset_totalPixelsJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageAnalysisResultsJPanel__uset_matchingPixelsJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JComboBox__new_0 ImageAnalysisResultsJPanel__uset_jComboBox1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageAnalysisResultsJPanel__uset_jLabel4 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageAnalysisResultsJPanel__uset_jLabel5 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageAnalysisResultsJPanel__uset_jLabel6 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageAnalysisResultsJPanel__uset_jLabel7 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageAnalysisResultsJPanel__uset_avgRedJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageAnalysisResultsJPanel__uset_avgGreenJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageAnalysisResultsJPanel__uset_avgBlueJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageAnalysisResultsJPanel__uset_minGreenJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageAnalysisResultsJPanel__uset_jLabel8 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageAnalysisResultsJPanel__uset_jLabel9 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageAnalysisResultsJPanel__uset_jLabel10 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageAnalysisResultsJPanel__uset_minRedJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageAnalysisResultsJPanel__uset_minBlueJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageAnalysisResultsJPanel__uset_jLabel11 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageAnalysisResultsJPanel__uset_jLabel12 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageAnalysisResultsJPanel__uset_jLabel13 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageAnalysisResultsJPanel__uset_maxRedJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageAnalysisResultsJPanel__uset_maxGreenJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 ImageAnalysisResultsJPanel__uset_maxBlueJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_jLabel1 "Matching Pixels:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_jLabel2 "Total Pixels:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_jLabel3 "Percent Matching:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_percentMatchingJTextField 0 jm_setEditable_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_totalPixelsJTextField 0 jm_setEditable_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField 0 jm_setEditable_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_jComboBox1 1 jr_avec CommonPhoneStrings__s_getInstance_0 jgetf_ONE suffix! jr_arrayOf DefaultComboBoxModel__new_1 jm_setModel_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_jComboBox1 0 jm_setEnabled_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_jLabel4 "Image:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_jLabel5 "Average Red:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_jLabel6 "Average Green:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_jLabel7 "Average Blue:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_avgRedJTextField 0 jm_setEditable_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_avgGreenJTextField 0 jm_setEditable_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_avgBlueJTextField 0 jm_setEditable_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_minGreenJTextField 0 jm_setEditable_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_jLabel8 "Min Red:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_jLabel9 "Min Green:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_jLabel10 "Min Blue:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_minRedJTextField 0 jm_setEditable_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_minBlueJTextField 0 jm_setEditable_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_jLabel11 "Max Red:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_jLabel12 "Max Green:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_jLabel13 "Max Blue:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_maxRedJTextField 0 jm_setEditable_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_maxGreenJTextField 0 jm_setEditable_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_maxBlueJTextField 0 jm_setEditable_1__hZ drop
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
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 jm_addContainerGap_0 l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this ImageAnalysisResultsJPanel__uget_jLabel3 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_jLabel2 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_jLabel1 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_jLabel5 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_jLabel6 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_jLabel7 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_jLabel4 jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this ImageAnalysisResultsJPanel__uget_jComboBox1 GroupLayout__sget_PREFERRED_SIZE 81 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU l_this ImageAnalysisResultsJPanel__uget_avgBlueJTextField GroupLayout__sget_DEFAULT_SIZE 81 Short__sget_MAX_VALUE jm_addComponent_4__hOUII l_this ImageAnalysisResultsJPanel__uget_avgGreenJTextField GroupLayout__sget_DEFAULT_SIZE 81 Short__sget_MAX_VALUE jm_addComponent_4__hOUII l_this ImageAnalysisResultsJPanel__uget_avgRedJTextField GroupLayout__sget_DEFAULT_SIZE 81 Short__sget_MAX_VALUE jm_addComponent_4__hOUII l_this ImageAnalysisResultsJPanel__uget_totalPixelsJTextField GroupLayout__sget_DEFAULT_SIZE 81 Short__sget_MAX_VALUE jm_addComponent_4__hOUII l_this ImageAnalysisResultsJPanel__uget_percentMatchingJTextField GroupLayout__sget_DEFAULT_SIZE 81 Short__sget_MAX_VALUE jm_addComponent_4__hOUII l_this ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField GroupLayout__sget_DEFAULT_SIZE 81 Short__sget_MAX_VALUE jm_addComponent_4__hOUII jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this ImageAnalysisResultsJPanel__uget_jLabel12 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_jLabel13 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_jLabel8 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_jLabel9 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_jLabel10 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_jLabel11 jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this ImageAnalysisResultsJPanel__uget_minRedJTextField GroupLayout__sget_PREFERRED_SIZE 82 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU l_this ImageAnalysisResultsJPanel__uget_maxGreenJTextField GroupLayout__sget_PREFERRED_SIZE 82 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU l_this ImageAnalysisResultsJPanel__uget_minGreenJTextField GroupLayout__sget_PREFERRED_SIZE 82 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU l_this ImageAnalysisResultsJPanel__uget_minBlueJTextField GroupLayout__sget_PREFERRED_SIZE 82 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU l_this ImageAnalysisResultsJPanel__uget_maxRedJTextField GroupLayout__sget_PREFERRED_SIZE 82 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU l_this ImageAnalysisResultsJPanel__uget_maxBlueJTextField GroupLayout__sget_PREFERRED_SIZE 82 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU jm_addGroup_1__hU 18 Short__sget_MAX_VALUE jm_addContainerGap_2__hII jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ImageAnalysisResultsJPanel__uget_jLabel4 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_jComboBox1 GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ImageAnalysisResultsJPanel__uget_jLabel1 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this ImageAnalysisResultsJPanel__uget_jLabel8 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_minRedJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ImageAnalysisResultsJPanel__uget_jLabel2 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_totalPixelsJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this ImageAnalysisResultsJPanel__uget_jLabel9 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_minGreenJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ImageAnalysisResultsJPanel__uget_jLabel3 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_percentMatchingJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this ImageAnalysisResultsJPanel__uget_jLabel10 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_minBlueJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ImageAnalysisResultsJPanel__uget_jLabel5 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_avgRedJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this ImageAnalysisResultsJPanel__uget_jLabel11 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_maxRedJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ImageAnalysisResultsJPanel__uget_jLabel6 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_avgGreenJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this ImageAnalysisResultsJPanel__uget_maxGreenJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this ImageAnalysisResultsJPanel__uget_jLabel12 jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ImageAnalysisResultsJPanel__uget_jLabel7 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_avgBlueJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this ImageAnalysisResultsJPanel__uget_jLabel13 jm_addComponent_1__hO l_this ImageAnalysisResultsJPanel__uget_maxBlueJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageAnalysisResultsJPanel__m_updateImageColorRangeResults_1__pO ( l_this l_p_imageAnalysisResults -- jres )
    0 :> l_l_imageAnalysisResults!
    0 :> l_l_imageColorRangeResults!
    0 :> l_l_imageColorResults!
    0 :> jret! 0 :> jx!
    l_p_imageAnalysisResults l_l_imageAnalysisResults!
    l_l_imageAnalysisResults jm_getImageColorRangeResults_0 l_l_imageColorRangeResults!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_matchingPixelsJTextField l_l_imageColorRangeResults jm_getMatchingPixelsChecked_0 Long__new_1 jm_toString_0 jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_totalPixelsJTextField l_l_imageColorRangeResults jm_getTotalPixelsChecked_0 Long__new_1 jm_toString_0 jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_percentMatchingJTextField l_l_imageColorRangeResults jm_getPercent_0 Float__new_1 jm_toString_0 jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageAnalysisResults jm_getImageColorResults_0 l_l_imageColorResults!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_avgRedJTextField l_l_imageColorResults jm_getColorAverage_0 jm_getAvgRed_0 Float__new_1 jm_toString_0 jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_avgGreenJTextField l_l_imageColorResults jm_getColorAverage_0 jm_getAvgGreen_0 Float__new_1 jm_toString_0 jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_avgBlueJTextField l_l_imageColorResults jm_getColorAverage_0 jm_getAvgBlue_0 Float__new_1 jm_toString_0 jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_minRedJTextField l_l_imageColorResults jm_getColorRange_0 jm_getMinRed_0 Long__new_1 jm_toString_0 jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_minGreenJTextField l_l_imageColorResults jm_getColorRange_0 jm_getMinGreen_0 Long__new_1 jm_toString_0 jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_minBlueJTextField l_l_imageColorResults jm_getColorRange_0 jm_getMinBlue_0 Long__new_1 jm_toString_0 jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_maxRedJTextField l_l_imageColorResults jm_getColorRange_0 jm_getMaxRed_0 Long__new_1 jm_toString_0 jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_maxGreenJTextField l_l_imageColorResults jm_getColorRange_0 jm_getMaxGreen_0 Long__new_1 jm_toString_0 jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageAnalysisResultsJPanel__uget_maxBlueJTextField l_l_imageColorResults jm_getColorRange_0 jm_getMaxBlue_0 Long__new_1 jm_toString_0 jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

