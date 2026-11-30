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
! jpackage org.allbinary.input.automation.module.actions.script.condition.processors.output
! jclass ImageActionScriptOutputJPanel extends JPanel
! jfield ImageActionScriptOutputJPanel logUtil commonStrings capturedImageActionScriptOutputInterface capturedImageActionJButton capturedImageActionJDialog displayJCheckBox itemTypesJList jLabel1 jScrollPane1 okJButton saveJCheckBox titleJLabel
SYMBOL: ImageActionScriptOutputJPanel__sinit 0 ImageActionScriptOutputJPanel__sinit set-global
:: ImageActionScriptOutputJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageActionScriptOutputJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageActionScriptOutputJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageActionScriptOutputJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ImageActionScriptOutputJPanel__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputJPanel__init_1 ( l_this l_p_capturedImageActionScriptOutputInterface -- jres )
    0 :> l_l_capturedImageActionScriptOutputInterface!
    0 :> jret! 0 :> jx!
    l_p_capturedImageActionScriptOutputInterface l_l_capturedImageActionScriptOutputInterface!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__initFields drop
        l_this ImageActionScriptOutputJPanel__uget_logUtil l_this ImageActionScriptOutputJPanel__uget_commonStrings jgetf_START l_this l_this ImageActionScriptOutputJPanel__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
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
        l_this l_l_capturedImageActionScriptOutputInterface ImageActionScriptOutputJPanel__uset_capturedImageActionScriptOutputInterface drop
        l_this jm_set_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputJPanel__new_1 ( l_p_capturedImageActionScriptOutputInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageActionScriptOutputJPanel__clinit drop
    jcid_ImageActionScriptOutputJPanel jsize_ImageActionScriptOutputJPanel jnew l_this!
    l_this l_p_capturedImageActionScriptOutputInterface ImageActionScriptOutputJPanel__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputJPanel__m_set_0 ( l_this -- jres )
    0 :> l_l_imageTypes!
    0 :> l_l_vector!
    0 :> l_l_selectedArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69214!
    0 :> l_l_imageType!
    0 :> jret! 0 :> jx!
    l_this jm_setImageTypeJlistModel_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface jm_getImageTypes_0 l_l_imageTypes!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_imageTypes jm_getVector_0 l_l_vector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector jm_size_0 jr_newArray l_l_selectedArray!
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
        t l_jfirst_N69214!
        [
            l_jfirst_N69214 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69214!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector l_l_index jm_get_1__hI l_l_imageType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_selectedArray l_l_index dup 1 + ji l_l_index! l_l_imageType jm_getIndex_0 jr_aset drop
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
        l_this ImageActionScriptOutputJPanel__uget_itemTypesJList l_l_selectedArray jm_setSelectedIndices_1__hA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface jm_isSaved_0 0 number= not [
            l_this ImageActionScriptOutputJPanel__uget_saveJCheckBox 1 jm_setSelected_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface jm_isSaved_0 0 number= not [
            l_this ImageActionScriptOutputJPanel__uget_displayJCheckBox 1 jm_setSelected_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputJPanel__m_update_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_imageTypes!
    0 :> jret! 0 :> jx!
    l_this ImageActionScriptOutputJPanel__uget_itemTypesJList jm_getSelectedValues_0 l_l_anyType!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_anyType ImageTypes__s_valueOf_1__hA l_l_imageTypes!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface l_l_imageTypes jm_setImageTypes_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_saveJCheckBox jm_isSelected_0 0 number= not [
            l_this ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface 1 jm_setSaved_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface 0 jm_setSaved_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_displayJCheckBox jm_isSelected_0 0 number= not [
            l_this ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface 1 jm_setDisplay_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface 0 jm_setDisplay_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_capturedImageActionScriptOutputInterface jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputJPanel__m_setImageTypeJlistModel_0 ( l_this -- jres )
    0 :> l_l_defaultListModel!
    0 :> l_l_vector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70115!
    0 :> l_l_imageType!
    0 :> jret! 0 :> jx!
    DefaultListModel__new_0 l_l_defaultListModel!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        InputImageType__s_getAllAsVector_0 l_l_vector!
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
        t l_jfirst_N70115!
        [
            l_jfirst_N70115 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70115!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector l_l_index jm_get_1__hI l_l_imageType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_defaultListModel l_l_imageType jm_getName_0 jm_addElement_1__hS drop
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
        l_this ImageActionScriptOutputJPanel__uget_itemTypesJList l_l_defaultListModel jm_setModel_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputJPanel__m_getCapturedImageActionJDialog_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputJPanel__m_setCapturedImageActionJDialog_1__pO ( l_this l_p_capturedImageActionJDialog -- jres )
    0 :> l_l_capturedImageActionJDialog!
    l_p_capturedImageActionJDialog l_l_capturedImageActionJDialog!
    l_this l_l_capturedImageActionJDialog ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog drop
    0 ;
:: ImageActionScriptOutputJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_capturedImageActionJDialogLayout!
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JDialog__new_0 ImageActionScriptOutputJPanel__uset_capturedImageActionJDialog drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageActionScriptOutputJPanel__uset_titleJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 ImageActionScriptOutputJPanel__uset_okJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JCheckBox__new_0 ImageActionScriptOutputJPanel__uset_saveJCheckBox drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JCheckBox__new_0 ImageActionScriptOutputJPanel__uset_displayJCheckBox drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JScrollPane__new_0 ImageActionScriptOutputJPanel__uset_jScrollPane1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JList__new_0 ImageActionScriptOutputJPanel__uset_itemTypesJList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 ImageActionScriptOutputJPanel__uset_capturedImageActionJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 ImageActionScriptOutputJPanel__uset_jLabel1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog 250 250 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_titleJLabel "Image Output Options" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_okJButton "OK" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_okJButton l_this ImageActionScriptOutputJPanel_1__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_saveJCheckBox "Save To File" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_saveJCheckBox 0 0 0 0 BorderFactory__s_createEmptyBorder_4__hIIII jm_setBorder_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_saveJCheckBox 0 0 0 0 Insets__new_4 jm_setMargin_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_displayJCheckBox "Display" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_displayJCheckBox 0 0 0 0 BorderFactory__s_createEmptyBorder_4__hIIII jm_setBorder_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_displayJCheckBox 0 0 0 0 Insets__new_4 jm_setMargin_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_displayJCheckBox l_this ImageActionScriptOutputJPanel_2__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_itemTypesJList l_this ImageActionScriptOutputJPanel_3__new_1 jm_setModel_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_jScrollPane1 l_this ImageActionScriptOutputJPanel__uget_itemTypesJList jm_setViewportView_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog jm_getContentPane_0 GroupLayout__new_1 l_l_capturedImageActionJDialogLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_capturedImageActionJDialog jm_getContentPane_0 l_l_capturedImageActionJDialogLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_capturedImageActionJDialogLayout l_l_capturedImageActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_capturedImageActionJDialogLayout jm_createSequentialGroup_0 l_l_capturedImageActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_capturedImageActionJDialogLayout jm_createSequentialGroup_0 61 61 61 jm_addGap_3__hIII l_this ImageActionScriptOutputJPanel__uget_titleJLabel jm_addComponent_1__hO jm_addGroup_1__hU l_l_capturedImageActionJDialogLayout jm_createSequentialGroup_0 jm_addContainerGap_0 l_l_capturedImageActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_capturedImageActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this ImageActionScriptOutputJPanel__uget_displayJCheckBox jm_addComponent_1__hO l_this ImageActionScriptOutputJPanel__uget_saveJCheckBox GroupLayout__sget_Alignment jgetf_TRAILING jm_addComponent_2__hOU jm_addGroup_1__hU l_l_capturedImageActionJDialogLayout jm_createSequentialGroup_0 84 84 84 jm_addGap_3__hIII l_this ImageActionScriptOutputJPanel__uget_okJButton jm_addComponent_1__hO jm_addGroup_1__hU jm_addGroup_1__hU jm_addGroup_1__hU l_l_capturedImageActionJDialogLayout jm_createSequentialGroup_0 jm_addContainerGap_0 l_this ImageActionScriptOutputJPanel__uget_jScrollPane1 GroupLayout__sget_DEFAULT_SIZE 216 Short__sget_MAX_VALUE jm_addComponent_4__hOUII jm_addGroup_1__hU jm_addGroup_1__hU jm_addContainerGap_0 jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_capturedImageActionJDialogLayout l_l_capturedImageActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_capturedImageActionJDialogLayout jm_createSequentialGroup_0 l_this ImageActionScriptOutputJPanel__uget_titleJLabel jm_addComponent_1__hO 5 5 5 jm_addGap_3__hIII l_this ImageActionScriptOutputJPanel__uget_jScrollPane1 GroupLayout__sget_DEFAULT_SIZE 105 Short__sget_MAX_VALUE jm_addComponent_4__hOUII LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this ImageActionScriptOutputJPanel__uget_saveJCheckBox jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this ImageActionScriptOutputJPanel__uget_displayJCheckBox jm_addComponent_1__hO 9 9 9 jm_addGap_3__hIII l_this ImageActionScriptOutputJPanel__uget_okJButton jm_addComponent_1__hO jm_addContainerGap_0 jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 100 0 Dimension__new_2 ImageActionScriptOutputJPanel__u_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_capturedImageActionJButton "Edit" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_capturedImageActionJButton l_this ImageActionScriptOutputJPanel_4__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel__uget_jLabel1 "Capture Image:" jr_str jm_setText_1__hS drop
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
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this ImageActionScriptOutputJPanel__uget_jLabel1 jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addPreferredGap_3__hUUI l_this ImageActionScriptOutputJPanel__uget_capturedImageActionJButton jm_addComponent_1__hO jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this ImageActionScriptOutputJPanel__uget_jLabel1 jm_addComponent_1__hO l_this ImageActionScriptOutputJPanel__uget_capturedImageActionJButton jm_addComponent_1__hO jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputJPanel__m_displayJCheckBoxActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
:: ImageActionScriptOutputJPanel__m_okJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getCapturedImageActionJDialog_0 0 jm_setVisible_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputJPanel__m_capturedImageActionJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this jm_getCapturedImageActionJDialog_0 1 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageActionScriptOutputJPanel_1 extends ActionListener
! jfield ImageActionScriptOutputJPanel_1 jouter
! jouter ImageActionScriptOutputJPanel_1 ImageActionScriptOutputJPanel
:: ImageActionScriptOutputJPanel_1__clinit ( -- jres )
    0 ;
:: ImageActionScriptOutputJPanel_1__initFields ( l_this -- jres )
    0 ;
:: ImageActionScriptOutputJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageActionScriptOutputJPanel_1 jsize_ImageActionScriptOutputJPanel_1 jnew l_this!
    l_this l_p_jouter ImageActionScriptOutputJPanel_1__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputJPanel_1__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ImageActionScriptOutputJPanel_1__u_okJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageActionScriptOutputJPanel_2 extends ActionListener
! jfield ImageActionScriptOutputJPanel_2 jouter
! jouter ImageActionScriptOutputJPanel_2 ImageActionScriptOutputJPanel
:: ImageActionScriptOutputJPanel_2__clinit ( -- jres )
    0 ;
:: ImageActionScriptOutputJPanel_2__initFields ( l_this -- jres )
    0 ;
:: ImageActionScriptOutputJPanel_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageActionScriptOutputJPanel_2 jsize_ImageActionScriptOutputJPanel_2 jnew l_this!
    l_this l_p_jouter ImageActionScriptOutputJPanel_2__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputJPanel_2__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ImageActionScriptOutputJPanel_2__u_displayJCheckBoxActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageActionScriptOutputJPanel_3 extends AbstractListModel
! jfield ImageActionScriptOutputJPanel_3 jouter strings
! jouter ImageActionScriptOutputJPanel_3 ImageActionScriptOutputJPanel
:: ImageActionScriptOutputJPanel_3__clinit ( -- jres )
    0 ;
:: ImageActionScriptOutputJPanel_3__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 5 jr_avec "Item 1" jr_str suffix! "Item 2" jr_str suffix! "Item 3" jr_str suffix! "Item 4" jr_str suffix! "Item 5" jr_str suffix! jr_arrayOf ImageActionScriptOutputJPanel_3__uset_strings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputJPanel_3__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageActionScriptOutputJPanel_3 jsize_ImageActionScriptOutputJPanel_3 jnew l_this!
    l_this l_p_jouter ImageActionScriptOutputJPanel_3__uset_jouter drop
    l_this AbstractListModel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel_3__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputJPanel_3__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_strings get-global jr_alen jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputJPanel_3__m_getElementAt_1__pI ( l_this l_p_i -- jres )
    0 :> l_l_i!
    0 :> jret! 0 :> jx!
    l_p_i l_l_i!
    l_strings get-global l_l_i jr_aget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass ImageActionScriptOutputJPanel_4 extends ActionListener
! jfield ImageActionScriptOutputJPanel_4 jouter
! jouter ImageActionScriptOutputJPanel_4 ImageActionScriptOutputJPanel
:: ImageActionScriptOutputJPanel_4__clinit ( -- jres )
    0 ;
:: ImageActionScriptOutputJPanel_4__initFields ( l_this -- jres )
    0 ;
:: ImageActionScriptOutputJPanel_4__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_ImageActionScriptOutputJPanel_4 jsize_ImageActionScriptOutputJPanel_4 jnew l_this!
    l_this l_p_jouter ImageActionScriptOutputJPanel_4__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageActionScriptOutputJPanel_4__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageActionScriptOutputJPanel_4__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt ImageActionScriptOutputJPanel_4__u_capturedImageActionJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

