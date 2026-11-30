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
! jclass SpriteSplitterImageJPanel extends JPanel implements ImageProcessedVisitor
! jfield SpriteSplitterImageJPanel logUtil commonStrings commonSeps imageStrings imageProcessorInput result generateJButton heightReductionTextField increaseHeightTextField increaseWidthTextField jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jLabel7 jLabel8 jPanel1 jPanel2 spriteTypeJComboBox totalAnimationsJComboBox totalFramesJComboBox widthReductionTextField writeOverOriginalJCheckBox
SYMBOL: SpriteSplitterImageJPanel__sinit 0 SpriteSplitterImageJPanel__sinit set-global
:: SpriteSplitterImageJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpriteSplitterImageJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpriteSplitterImageJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterImageJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 SpriteSplitterImageJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 SpriteSplitterImageJPanel__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 SpriteSplitterImageJPanel__uset_commonSeps drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageStrings__s_getInstance_0 SpriteSplitterImageJPanel__uset_imageStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterImageJPanel__init_1 ( l_this l_p_imageProcessorInput -- jres )
    0 :> l_l_imageProcessorInput!
    0 :> jret! 0 :> jx!
    l_p_imageProcessorInput l_l_imageProcessorInput!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__initFields drop
        l_this SpriteSplitterImageJPanel__u_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_imageProcessorInput SpriteSplitterImageJPanel__uset_imageProcessorInput drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterImageJPanel__new_1 ( l_p_imageProcessorInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpriteSplitterImageJPanel__clinit drop
    jcid_SpriteSplitterImageJPanel jsize_SpriteSplitterImageJPanel jnew l_this!
    l_this l_p_imageProcessorInput SpriteSplitterImageJPanel__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterImageJPanel__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SpriteSplitterImageJPanel_1__new_1 jm_start_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterImageJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_animationStringArray2!
    0 :> l_l_index!
    f :> l_jfirst_N73253!
    0 :> l_l_animationStringArray!
    f :> l_jfirst_N73584!
    0 :> l_l_jPanel1Layout!
    0 :> l_l_jPanel2Layout!
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JCheckBox__new_0 SpriteSplitterImageJPanel__uset_writeOverOriginalJCheckBox drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JTextField__new_0 SpriteSplitterImageJPanel__uset_widthReductionTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 SpriteSplitterImageJPanel__uset_jLabel5 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this SpriteSplitterImageJPanel_2__new_1 SpriteSplitterImageJPanel__uset_jPanel1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 SpriteSplitterImageJPanel__uset_jLabel4 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 SpriteSplitterImageJPanel__uset_jLabel6 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 SpriteSplitterImageJPanel__uset_heightReductionTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 SpriteSplitterImageJPanel__uset_generateJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 SpriteSplitterImageJPanel__uset_jPanel2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 SpriteSplitterImageJPanel__uset_jLabel1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JComboBox__new_0 SpriteSplitterImageJPanel__uset_totalFramesJComboBox drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        70 l_l_size!
        l_l_size 1 - ji jr_newArray l_l_animationStringArray2!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 l_l_index!
        t l_jfirst_N73253!
        [
            l_jfirst_N73253 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73253!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_animationStringArray2 l_l_index 1 - ji l_l_index jr_strOfLong jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_totalFramesJComboBox l_l_animationStringArray2 DefaultComboBoxModel__new_1 jm_setModel_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 SpriteSplitterImageJPanel__uset_jLabel2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JComboBox__new_0 SpriteSplitterImageJPanel__uset_totalAnimationsJComboBox drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size 1 - ji jr_newArray l_l_animationStringArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 l_l_index!
        t l_jfirst_N73584!
        [
            l_jfirst_N73584 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73584!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_animationStringArray l_l_index 1 - ji l_l_index jr_strOfLong jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox l_l_animationStringArray DefaultComboBoxModel__new_1 jm_setModel_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 SpriteSplitterImageJPanel__uset_jLabel3 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JComboBox__new_0 SpriteSplitterImageJPanel__uset_spriteTypeJComboBox drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_spriteTypeJComboBox 3 jr_avec SpriteSplitterUtil__s_getInstance_0 jgetf_DIRECTIONAL_ANIMATIONS suffix! SpriteSplitterUtil__s_getInstance_0 jgetf_HORIZONTAL_ANIMATIONS suffix! SpriteSplitterUtil__s_getInstance_0 jgetf_HORIZONTAL_SPRITE suffix! jr_arrayOf DefaultComboBoxModel__new_1 jm_setModel_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 SpriteSplitterImageJPanel__uset_jLabel7 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 SpriteSplitterImageJPanel__uset_increaseWidthTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 SpriteSplitterImageJPanel__uset_jLabel8 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 SpriteSplitterImageJPanel__uset_increaseHeightTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox "Write Over Original" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox l_this SpriteSplitterImageJPanel_3__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_widthReductionTextField CommonPhoneStrings__s_getInstance_0 jgetf_ZERO jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_widthReductionTextField l_this SpriteSplitterImageJPanel_4__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_jLabel5 "Less Width:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_jLabel4 "Results:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_jPanel1 GroupLayout__new_1 l_l_jPanel1Layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_jPanel1 l_l_jPanel1Layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel1Layout l_l_jPanel1Layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_jPanel1Layout jm_createSequentialGroup_0 l_this SpriteSplitterImageJPanel__uget_jLabel4 jm_addComponent_1__hO 0 0 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel1Layout l_l_jPanel1Layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_jPanel1Layout jm_createSequentialGroup_0 l_this SpriteSplitterImageJPanel__uget_jLabel4 jm_addComponent_1__hO 0 184 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_jLabel6 "Less Height:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_heightReductionTextField CommonPhoneStrings__s_getInstance_0 jgetf_ZERO jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_generateJButton "Generate" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_generateJButton l_this SpriteSplitterImageJPanel_5__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_jLabel1 "Row Total:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_totalFramesJComboBox 1 jm_setSelectedIndex_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_totalFramesJComboBox l_this SpriteSplitterImageJPanel_6__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_jLabel2 "Column Total :" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox 3 jm_setSelectedIndex_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox l_this SpriteSplitterImageJPanel_7__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_jLabel3 "Type:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_spriteTypeJComboBox l_this SpriteSplitterImageJPanel_8__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_jPanel2 GroupLayout__new_1 l_l_jPanel2Layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_jPanel2 l_l_jPanel2Layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel2Layout l_l_jPanel2Layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU GroupLayout__sget_Alignment jgetf_TRAILING l_l_jPanel2Layout jm_createSequentialGroup_0 jm_addContainerGap_0 l_this SpriteSplitterImageJPanel__uget_jLabel1 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this SpriteSplitterImageJPanel__uget_totalFramesJComboBox GroupLayout__sget_PREFERRED_SIZE 48 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this SpriteSplitterImageJPanel__uget_jLabel2 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox GroupLayout__sget_PREFERRED_SIZE 39 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this SpriteSplitterImageJPanel__uget_jLabel3 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this SpriteSplitterImageJPanel__uget_spriteTypeJComboBox GroupLayout__sget_PREFERRED_SIZE 172 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addContainerGap_2__hUI jm_addGroup_2__hUU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel2Layout l_l_jPanel2Layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_jPanel2Layout jm_createSequentialGroup_0 GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addContainerGap_2__hUI l_l_jPanel2Layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hI l_this SpriteSplitterImageJPanel__uget_jLabel1 jm_addComponent_1__hO l_this SpriteSplitterImageJPanel__uget_totalFramesJComboBox GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this SpriteSplitterImageJPanel__uget_jLabel2 jm_addComponent_1__hO l_this SpriteSplitterImageJPanel__uget_totalAnimationsJComboBox GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this SpriteSplitterImageJPanel__uget_jLabel3 jm_addComponent_1__hO l_this SpriteSplitterImageJPanel__uget_spriteTypeJComboBox GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_jLabel7 "More Width:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_increaseWidthTextField CommonPhoneStrings__s_getInstance_0 jgetf_ZERO jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_increaseWidthTextField l_this SpriteSplitterImageJPanel_9__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_jLabel8 "More Height:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_increaseHeightTextField CommonPhoneStrings__s_getInstance_0 jgetf_ZERO jm_setText_1__hS drop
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
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this SpriteSplitterImageJPanel__uget_jPanel2 GroupLayout__sget_PREFERRED_SIZE 415 Short__sget_MAX_VALUE jm_addComponent_4__hOUII 78 78 78 jm_addGap_3__hIII jm_addGroup_1__hU l_l_layout jm_createSequentialGroup_0 jm_addContainerGap_0 l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this SpriteSplitterImageJPanel__uget_jPanel1 GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addComponent_4__hOUUI l_l_layout jm_createSequentialGroup_0 l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this SpriteSplitterImageJPanel__uget_generateJButton jm_addComponent_1__hO jm_addGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this SpriteSplitterImageJPanel__uget_jLabel5 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this SpriteSplitterImageJPanel__uget_widthReductionTextField GroupLayout__sget_PREFERRED_SIZE 41 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this SpriteSplitterImageJPanel__uget_jLabel6 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this SpriteSplitterImageJPanel__uget_heightReductionTextField GroupLayout__sget_PREFERRED_SIZE 46 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this SpriteSplitterImageJPanel__uget_jLabel7 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this SpriteSplitterImageJPanel__uget_increaseWidthTextField GroupLayout__sget_PREFERRED_SIZE 41 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this SpriteSplitterImageJPanel__uget_jLabel8 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this SpriteSplitterImageJPanel__uget_increaseHeightTextField GroupLayout__sget_PREFERRED_SIZE 46 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU jm_addGroup_1__hU jm_addGroup_1__hU 0 0 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_addGroup_1__hU jm_addGroup_1__hU jm_addContainerGap_0 jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this SpriteSplitterImageJPanel__uget_jPanel2 GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hI l_this SpriteSplitterImageJPanel__uget_jLabel7 jm_addComponent_1__hO l_this SpriteSplitterImageJPanel__uget_increaseWidthTextField GroupLayout__sget_PREFERRED_SIZE 22 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU l_this SpriteSplitterImageJPanel__uget_jLabel8 jm_addComponent_1__hO l_this SpriteSplitterImageJPanel__uget_increaseHeightTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hI l_this SpriteSplitterImageJPanel__uget_jLabel5 jm_addComponent_1__hO l_this SpriteSplitterImageJPanel__uget_widthReductionTextField GroupLayout__sget_PREFERRED_SIZE 22 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU l_this SpriteSplitterImageJPanel__uget_jLabel6 jm_addComponent_1__hO l_this SpriteSplitterImageJPanel__uget_heightReductionTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addGroup_1__hU jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hI l_this SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox jm_addComponent_1__hO l_this SpriteSplitterImageJPanel__uget_generateJButton jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this SpriteSplitterImageJPanel__uget_jPanel1 GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addComponent_4__hOUUI jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterImageJPanel__m_writeOverOriginalJCheckBoxActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: SpriteSplitterImageJPanel__m_generateJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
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
:: SpriteSplitterImageJPanel__m_spriteTypeJComboBoxActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_spriteSplitterUtil!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    SpriteSplitterUtil__s_getInstance_0 l_l_spriteSplitterUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_jLabel1 l_l_spriteSplitterUtil jgetf_ANIMATIONS_LABELS l_this SpriteSplitterImageJPanel__uget_spriteTypeJComboBox jm_getSelectedIndex_0 jr_aget jm_setText_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_jLabel2 l_l_spriteSplitterUtil jgetf_ANIMATIONS_LABELS l_this SpriteSplitterImageJPanel__uget_spriteTypeJComboBox jm_getSelectedIndex_0 1 + ji jr_aget jm_setText_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterImageJPanel__m_totalAnimationsJComboBoxActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: SpriteSplitterImageJPanel__m_totalFramesJComboBoxActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: SpriteSplitterImageJPanel__m_widthReductionTextFieldActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: SpriteSplitterImageJPanel__m_increaseWidthTextFieldActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: SpriteSplitterImageJPanel__m_getImageProcessorInput_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SpriteSplitterImageJPanel__uget_imageProcessorInput jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterImageJPanel__m_setImageProcessorInput_1__pO ( l_this l_p_imageProcessorInput -- jres )
    0 :> l_l_imageProcessorInput!
    l_p_imageProcessorInput l_l_imageProcessorInput!
    l_this l_l_imageProcessorInput SpriteSplitterImageJPanel__uset_imageProcessorInput drop
    0 ;
:: SpriteSplitterImageJPanel__m_visit_3__pOSI ( l_this l_p_generatedBufferedImage l_p_name l_p_index -- jres )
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
    l_this SpriteSplitterImageJPanel__uget_logUtil l_this SpriteSplitterImageJPanel__uget_commonStrings jgetf_VISIT l_this l_this SpriteSplitterImageJPanel__uget_commonStrings jgetf_VISIT jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_generatedBufferedImage SpriteSplitterImageJPanel__uset_result drop
        l_this jm_getParent_0 jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_imageProcessorInput jm_getFiles_0 l_l_index jr_aget l_l_file!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_writeOverOriginalJCheckBox jm_isSelected_0 0 number= not not [
            l_l_file jm_getAbsolutePath_0 l_l_filePath!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_filePath l_this SpriteSplitterImageJPanel__uget_imageStrings jgetf_PNG_EXTENSION jm_indexOf_1__hS l_l_extensionIndex!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                StringMaker__new_0 l_l_filePath 0 l_l_extensionIndex jm_substring_2__hII jm_append_1__hS l_this SpriteSplitterImageJPanel__uget_commonSeps jgetf_UNDERSCORE jm_append_1__hS l_l_name jm_append_1__hS l_this SpriteSplitterImageJPanel__uget_imageStrings jgetf_PNG_EXTENSION jm_append_1__hS jm_toString_0 l_l_filePath!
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
        l_this SpriteSplitterImageJPanel__uget_result l_this SpriteSplitterImageJPanel__uget_imageStrings jgetf_PNG l_l_file ImageIO__s_write_3__hOSO l_l_isWritten!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel__uget_logUtil StringMaker__new_0 "File: " jr_str jm_append_1__hS StringUtil__s_getInstance_0 l_l_file jm_toString_1__hO jm_append_1__hS " Wrote: " jr_str jm_append_1__hS l_l_isWritten jm_appendboolean_1__hZ jm_toString_0 l_this l_this SpriteSplitterImageJPanel__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass SpriteSplitterImageJPanel_1 extends Thread
! jfield SpriteSplitterImageJPanel_1 jouter
! jouter SpriteSplitterImageJPanel_1 SpriteSplitterImageJPanel
:: SpriteSplitterImageJPanel_1__clinit ( -- jres )
    0 ;
:: SpriteSplitterImageJPanel_1__initFields ( l_this -- jres )
    0 ;
:: SpriteSplitterImageJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_SpriteSplitterImageJPanel_1 jsize_SpriteSplitterImageJPanel_1 jnew l_this!
    l_this l_p_jouter SpriteSplitterImageJPanel_1__uset_jouter drop
    l_this Thread__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterImageJPanel_1__m_run_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_spriteSplitterUtil!
    0 :> l_l_spriteType!
    0 :> l_l_totalFrames!
    0 :> l_l_totalAnimations!
    0 :> l_l_widthReduction!
    0 :> l_l_heightReduction!
    0 :> l_l_increaseWidth!
    0 :> l_l_increaseHeight!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            SpriteSplitterUtil__s_getInstance_0 l_l_spriteSplitterUtil!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this SpriteSplitterImageJPanel_1__uget_spriteTypeJComboBox jm_getSelectedItem_0 l_l_spriteType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this SpriteSplitterImageJPanel_1__uget_totalFramesJComboBox jm_getSelectedItem_0 Integer__s_valueOf_1__hO l_l_totalFrames!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this SpriteSplitterImageJPanel_1__uget_totalAnimationsJComboBox jm_getSelectedItem_0 Integer__s_valueOf_1__hO l_l_totalAnimations!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this SpriteSplitterImageJPanel_1__uget_widthReductionTextField jm_getText_0 Integer__s_valueOf_1__hU l_l_widthReduction!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this SpriteSplitterImageJPanel_1__uget_heightReductionTextField jm_getText_0 Integer__s_valueOf_1__hU l_l_heightReduction!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this SpriteSplitterImageJPanel_1__uget_increaseWidthTextField jm_getText_0 Integer__s_valueOf_1__hU l_l_increaseWidth!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this SpriteSplitterImageJPanel_1__uget_increaseHeightTextField jm_getText_0 Integer__s_valueOf_1__hU l_l_increaseHeight!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_spriteSplitterUtil l_this SpriteSplitterImageJPanel_1__uget_jouter jm_getImageProcessorInput_0 l_l_totalFrames l_l_totalAnimations l_l_widthReduction l_l_heightReduction l_l_increaseWidth l_l_increaseHeight l_l_spriteType l_this SpriteSplitterImageJPanel_1__uget_jouter jm_process_9__hUOOIIIISO drop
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
            l_l_logUtil l_this SpriteSplitterImageJPanel_1__uget_commonStrings jgetf_EXCEPTION l_this l_this SpriteSplitterImageJPanel_1__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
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
! jclass SpriteSplitterImageJPanel_2 extends JPanel
! jfield SpriteSplitterImageJPanel_2 jouter
! jouter SpriteSplitterImageJPanel_2 SpriteSplitterImageJPanel
:: SpriteSplitterImageJPanel_2__clinit ( -- jres )
    0 ;
:: SpriteSplitterImageJPanel_2__initFields ( l_this -- jres )
    0 ;
:: SpriteSplitterImageJPanel_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_SpriteSplitterImageJPanel_2 jsize_SpriteSplitterImageJPanel_2 jnew l_this!
    l_this l_p_jouter SpriteSplitterImageJPanel_2__uset_jouter drop
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterImageJPanel_2__m_paint_1__pO ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_this SpriteSplitterImageJPanel_2__uget_result 0 number= not [
        l_l_graphics l_this SpriteSplitterImageJPanel_2__uget_result 0 0 l_this SpriteSplitterImageJPanel_2__uget_result 0 jm_getWidth_1__hN l_this SpriteSplitterImageJPanel_2__uget_result 0 jm_getHeight_1__hN 0 jm_drawImage_6__hUIIUUN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass SpriteSplitterImageJPanel_3 extends ActionListener
! jfield SpriteSplitterImageJPanel_3 jouter
! jouter SpriteSplitterImageJPanel_3 SpriteSplitterImageJPanel
:: SpriteSplitterImageJPanel_3__clinit ( -- jres )
    0 ;
:: SpriteSplitterImageJPanel_3__initFields ( l_this -- jres )
    0 ;
:: SpriteSplitterImageJPanel_3__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_SpriteSplitterImageJPanel_3 jsize_SpriteSplitterImageJPanel_3 jnew l_this!
    l_this l_p_jouter SpriteSplitterImageJPanel_3__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel_3__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterImageJPanel_3__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt SpriteSplitterImageJPanel_3__u_writeOverOriginalJCheckBoxActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass SpriteSplitterImageJPanel_4 extends ActionListener
! jfield SpriteSplitterImageJPanel_4 jouter
! jouter SpriteSplitterImageJPanel_4 SpriteSplitterImageJPanel
:: SpriteSplitterImageJPanel_4__clinit ( -- jres )
    0 ;
:: SpriteSplitterImageJPanel_4__initFields ( l_this -- jres )
    0 ;
:: SpriteSplitterImageJPanel_4__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_SpriteSplitterImageJPanel_4 jsize_SpriteSplitterImageJPanel_4 jnew l_this!
    l_this l_p_jouter SpriteSplitterImageJPanel_4__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel_4__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterImageJPanel_4__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt SpriteSplitterImageJPanel_4__u_widthReductionTextFieldActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass SpriteSplitterImageJPanel_5 extends ActionListener
! jfield SpriteSplitterImageJPanel_5 jouter
! jouter SpriteSplitterImageJPanel_5 SpriteSplitterImageJPanel
:: SpriteSplitterImageJPanel_5__clinit ( -- jres )
    0 ;
:: SpriteSplitterImageJPanel_5__initFields ( l_this -- jres )
    0 ;
:: SpriteSplitterImageJPanel_5__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_SpriteSplitterImageJPanel_5 jsize_SpriteSplitterImageJPanel_5 jnew l_this!
    l_this l_p_jouter SpriteSplitterImageJPanel_5__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel_5__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterImageJPanel_5__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt SpriteSplitterImageJPanel_5__u_generateJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass SpriteSplitterImageJPanel_6 extends ActionListener
! jfield SpriteSplitterImageJPanel_6 jouter
! jouter SpriteSplitterImageJPanel_6 SpriteSplitterImageJPanel
:: SpriteSplitterImageJPanel_6__clinit ( -- jres )
    0 ;
:: SpriteSplitterImageJPanel_6__initFields ( l_this -- jres )
    0 ;
:: SpriteSplitterImageJPanel_6__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_SpriteSplitterImageJPanel_6 jsize_SpriteSplitterImageJPanel_6 jnew l_this!
    l_this l_p_jouter SpriteSplitterImageJPanel_6__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel_6__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterImageJPanel_6__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt SpriteSplitterImageJPanel_6__u_totalFramesJComboBoxActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass SpriteSplitterImageJPanel_7 extends ActionListener
! jfield SpriteSplitterImageJPanel_7 jouter
! jouter SpriteSplitterImageJPanel_7 SpriteSplitterImageJPanel
:: SpriteSplitterImageJPanel_7__clinit ( -- jres )
    0 ;
:: SpriteSplitterImageJPanel_7__initFields ( l_this -- jres )
    0 ;
:: SpriteSplitterImageJPanel_7__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_SpriteSplitterImageJPanel_7 jsize_SpriteSplitterImageJPanel_7 jnew l_this!
    l_this l_p_jouter SpriteSplitterImageJPanel_7__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel_7__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterImageJPanel_7__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt SpriteSplitterImageJPanel_7__u_totalAnimationsJComboBoxActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass SpriteSplitterImageJPanel_8 extends ActionListener
! jfield SpriteSplitterImageJPanel_8 jouter
! jouter SpriteSplitterImageJPanel_8 SpriteSplitterImageJPanel
:: SpriteSplitterImageJPanel_8__clinit ( -- jres )
    0 ;
:: SpriteSplitterImageJPanel_8__initFields ( l_this -- jres )
    0 ;
:: SpriteSplitterImageJPanel_8__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_SpriteSplitterImageJPanel_8 jsize_SpriteSplitterImageJPanel_8 jnew l_this!
    l_this l_p_jouter SpriteSplitterImageJPanel_8__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel_8__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterImageJPanel_8__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt SpriteSplitterImageJPanel_8__u_spriteTypeJComboBoxActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass SpriteSplitterImageJPanel_9 extends ActionListener
! jfield SpriteSplitterImageJPanel_9 jouter
! jouter SpriteSplitterImageJPanel_9 SpriteSplitterImageJPanel
:: SpriteSplitterImageJPanel_9__clinit ( -- jres )
    0 ;
:: SpriteSplitterImageJPanel_9__initFields ( l_this -- jres )
    0 ;
:: SpriteSplitterImageJPanel_9__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_SpriteSplitterImageJPanel_9 jsize_SpriteSplitterImageJPanel_9 jnew l_this!
    l_this l_p_jouter SpriteSplitterImageJPanel_9__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpriteSplitterImageJPanel_9__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SpriteSplitterImageJPanel_9__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt SpriteSplitterImageJPanel_9__u_increaseWidthTextFieldActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

