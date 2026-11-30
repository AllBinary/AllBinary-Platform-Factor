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
! jclass GenericProfileActionsJPanel extends JPanel
! jfield GenericProfileActionsJPanel logUtil commonStrings genericProfileActions genericProfileActionJPanel blankGenericProfileActionJPanel deleteActionJButton genericProfileActionsJList genericProfileActionsJPanel genericProfileActionsJScrollPane newActionJButton newProfileActionJDialog newProfileActionJLabel newProfileActionJTextField okNewProfileActionJButton saveJButton
SYMBOL: GenericProfileActionsJPanel__sinit 0 GenericProfileActionsJPanel__sinit set-global
:: GenericProfileActionsJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfileActionsJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfileActionsJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionsJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GenericProfileActionsJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 GenericProfileActionsJPanel__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionsJPanel__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionsJPanel__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileActionsJPanel__clinit drop
    jcid_GenericProfileActionsJPanel jsize_GenericProfileActionsJPanel jnew l_this!
    l_this GenericProfileActionsJPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionsJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_newProfileActionJDialogLayout!
    0 :> l_l_blankGenericProfileActionJPanelLayout!
    0 :> l_l_genericProfileActionsJPanelLayout!
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JDialog__new_0 GenericProfileActionsJPanel__uset_newProfileActionJDialog drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JLabel__new_0 GenericProfileActionsJPanel__uset_newProfileActionJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 GenericProfileActionsJPanel__uset_okNewProfileActionJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 GenericProfileActionsJPanel__uset_newProfileActionJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 GenericProfileActionsJPanel__uset_genericProfileActionsJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JScrollPane__new_0 GenericProfileActionsJPanel__uset_genericProfileActionsJScrollPane drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JList__new_0 GenericProfileActionsJPanel__uset_genericProfileActionsJList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 GenericProfileActionsJPanel__uset_newActionJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 GenericProfileActionsJPanel__uset_deleteActionJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 GenericProfileActionsJPanel__uset_saveJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 GenericProfileActionsJPanel__uset_blankGenericProfileActionJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_newProfileActionJDialog 250 150 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_newProfileActionJDialog 0 jm_setResizable_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_newProfileActionJLabel "New Action Name" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_okNewProfileActionJButton "Ok" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_okNewProfileActionJButton l_this GenericProfileActionsJPanel_1__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_newProfileActionJDialog jm_getContentPane_0 GroupLayout__new_1 l_l_newProfileActionJDialogLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_newProfileActionJDialog jm_getContentPane_0 l_l_newProfileActionJDialogLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newProfileActionJDialogLayout l_l_newProfileActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_newProfileActionJDialogLayout jm_createSequentialGroup_0 l_l_newProfileActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_newProfileActionJDialogLayout jm_createSequentialGroup_0 93 93 93 jm_addGap_3__hIII l_this GenericProfileActionsJPanel__uget_okNewProfileActionJButton jm_addComponent_1__hO jm_addGroup_1__hU l_l_newProfileActionJDialogLayout jm_createSequentialGroup_0 75 75 75 jm_addGap_3__hIII l_this GenericProfileActionsJPanel__uget_newProfileActionJLabel jm_addComponent_1__hO jm_addGroup_1__hU l_l_newProfileActionJDialogLayout jm_createSequentialGroup_0 29 29 29 jm_addGap_3__hIII l_this GenericProfileActionsJPanel__uget_newProfileActionJTextField GroupLayout__sget_PREFERRED_SIZE 178 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU jm_addGroup_1__hU jm_addGroup_1__hU 34 Short__sget_MAX_VALUE jm_addContainerGap_2__hII jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newProfileActionJDialogLayout l_l_newProfileActionJDialogLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU GroupLayout__sget_Alignment jgetf_TRAILING l_l_newProfileActionJDialogLayout jm_createSequentialGroup_0 jm_addContainerGap_0 l_this GenericProfileActionsJPanel__uget_newProfileActionJLabel jm_addComponent_1__hO 21 21 21 jm_addGap_3__hIII l_this GenericProfileActionsJPanel__uget_newProfileActionJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU LayoutStyle__sget_ComponentPlacement jgetf_RELATED 20 Short__sget_MAX_VALUE jm_addPreferredGap_3__hUII l_this GenericProfileActionsJPanel__uget_okNewProfileActionJButton jm_addComponent_1__hO jm_addContainerGap_0 jm_addGroup_2__hUU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_genericProfileActionsJPanel 10000 10000 Dimension__new_2 jm_setPreferredSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_genericProfileActionsJList l_this GenericProfileActionsJPanel_2__new_1 jm_addListSelectionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane l_this GenericProfileActionsJPanel__uget_genericProfileActionsJList jm_setViewportView_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_newActionJButton "New" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_newActionJButton l_this GenericProfileActionsJPanel_3__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_deleteActionJButton "Delete" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_deleteActionJButton l_this GenericProfileActionsJPanel_4__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_saveJButton "Save" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_saveJButton l_this GenericProfileActionsJPanel_5__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel 500 300 Dimension__new_2 jm_setMinimumSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel GroupLayout__new_1 l_l_blankGenericProfileActionJPanelLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel l_l_blankGenericProfileActionJPanelLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_blankGenericProfileActionJPanelLayout l_l_blankGenericProfileActionJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 500 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_blankGenericProfileActionJPanelLayout l_l_blankGenericProfileActionJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 296 Short__sget_MAX_VALUE jm_addGap_3__hIII jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_genericProfileActionsJPanel GroupLayout__new_1 l_l_genericProfileActionsJPanelLayout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_genericProfileActionsJPanel l_l_genericProfileActionsJPanelLayout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_genericProfileActionsJPanelLayout l_l_genericProfileActionsJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_genericProfileActionsJPanelLayout jm_createSequentialGroup_0 l_this GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane GroupLayout__sget_PREFERRED_SIZE 95 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addComponent_4__hOUUI jm_addGroup_1__hU l_l_genericProfileActionsJPanelLayout jm_createSequentialGroup_0 l_this GenericProfileActionsJPanel__uget_newActionJButton jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this GenericProfileActionsJPanel__uget_deleteActionJButton jm_addComponent_1__hO LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_this GenericProfileActionsJPanel__uget_saveJButton jm_addComponent_1__hO jm_addContainerGap_0 jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_genericProfileActionsJPanelLayout l_l_genericProfileActionsJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_genericProfileActionsJPanelLayout jm_createSequentialGroup_0 l_l_genericProfileActionsJPanelLayout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this GenericProfileActionsJPanel__uget_newActionJButton jm_addComponent_1__hO l_this GenericProfileActionsJPanel__uget_deleteActionJButton jm_addComponent_1__hO l_this GenericProfileActionsJPanel__uget_saveJButton jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_genericProfileActionsJPanelLayout GroupLayout__sget_Alignment jgetf_LEADING 0 jm_createParallelGroup_2__hUZ l_this GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel 0 296 Short__sget_MAX_VALUE jm_addComponent_4__hOIII l_this GenericProfileActionsJPanel__uget_genericProfileActionsJScrollPane GroupLayout__sget_DEFAULT_SIZE 296 Short__sget_MAX_VALUE jm_addComponent_4__hOUII jm_addGroup_1__hU GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addContainerGap_2__hUI jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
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
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_this GenericProfileActionsJPanel__uget_genericProfileActionsJPanel GroupLayout__sget_PREFERRED_SIZE 596 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addContainerGap_2__hUI jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this GenericProfileActionsJPanel__uget_genericProfileActionsJPanel GroupLayout__sget_PREFERRED_SIZE 336 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionsJPanel__m_setModel_0 ( l_this -- jres )
    0 :> l_l_defaultListModelHelper!
    0 :> jret! 0 :> jx!
    l_this jm_getGenericProfileActions_0 jm_getDefaultListModelHelper_0 l_l_defaultListModelHelper!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_defaultListModelHelper jm_getListModel_0 jm_getSize_0 0 > [
            l_this GenericProfileActionsJPanel__uget_genericProfileActionsJList l_l_defaultListModelHelper jm_getListModel_0 jm_setModel_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionsJPanel__m_saveJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this jm_getGenericProfileActions_0 jm_save_0 drop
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
        l_this GenericProfileActionsJPanel__uget_logUtil l_this GenericProfileActionsJPanel__uget_commonStrings jgetf_EXCEPTION l_this "saveJButtonActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: GenericProfileActionsJPanel__m_updateProfileActionUI_1__pS ( l_this l_p_profileActionNameString -- jres )
    0 :> l_l_profileActionNameString!
    0 :> l_l_genericProfileAction!
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_p_profileActionNameString l_l_profileActionNameString!
    l_this GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel jm_removeAll_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_profileActionNameString 0 number= not [
            l_this jm_getGenericProfileActions_0 l_l_profileActionNameString jm_getAction_1__hS l_l_genericProfileAction!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this GenericProfileActionJPanel__new_0 jm_setGenericProfileActionJPanel_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getGenericProfileActionJPanel_0 l_l_genericProfileAction jm_setGenericProfileAction_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getGenericProfileActionJPanel_0 jm_updateProfileActionUI_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel jm_getLayout_0 l_l_layout!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 395 Short__sget_MAX_VALUE jm_addGap_3__hIII l_this jm_getGenericProfileActionJPanel_0 GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_setHorizontalGroup_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU 0 256 Short__sget_MAX_VALUE jm_addGap_3__hIII l_this jm_getGenericProfileActionJPanel_0 GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_setVerticalGroup_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this GenericProfileActionsJPanel__uget_logUtil "Setting Configuration Profile Actions JPanel" jr_str l_this "genericProfileActionsJListValueChanged" jr_str jm_putF_3__hSOS drop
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
:: GenericProfileActionsJPanel__m_genericProfileActionsJListValueChanged_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_profileActionNameString!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this GenericProfileActionsJPanel__uget_genericProfileActionsJList jm_getSelectedValue_0 l_l_profileActionNameString!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_profileActionNameString jm_updateProfileActionUI_1__hS drop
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
        l_this GenericProfileActionsJPanel__uget_logUtil l_this GenericProfileActionsJPanel__uget_commonStrings jgetf_EXCEPTION l_this "genericProfileActionsJListValueChanged" jr_str l_l_e jm_put_4__hSOSU drop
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
:: GenericProfileActionsJPanel__m_okNewProfileActionJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_newActionName!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this GenericProfileActionsJPanel__uget_newProfileActionJTextField jm_getText_0 l_l_newActionName!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this jm_getGenericProfileActions_0 l_l_newActionName jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_setModel_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GenericProfileActionsJPanel__uget_genericProfileActionsJList l_l_newActionName 1 jm_setSelectedValue_2__hSZ drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this GenericProfileActionsJPanel__uget_newProfileActionJDialog 0 jm_setVisible_1__hZ drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_newActionName jm_updateProfileActionUI_1__hS drop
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
        l_this GenericProfileActionsJPanel__uget_logUtil l_this GenericProfileActionsJPanel__uget_commonStrings jgetf_EXCEPTION l_this "okNewProfileActionJButtonActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: GenericProfileActionsJPanel__m_deleteActionJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_anyType!
    0 :> l_l_index!
    f :> l_jfirst_N75673!
    0 :> l_l_nextSelectedValueString!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this GenericProfileActionsJPanel__uget_genericProfileActionsJList jm_getSelectedValues_0 l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N75673!
            [
                l_jfirst_N75673 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N75673!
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
                    l_this jm_getGenericProfileActions_0 l_l_nextSelectedValueString jm_remove_1__hS drop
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
        l_this GenericProfileActionsJPanel__uget_logUtil l_this GenericProfileActionsJPanel__uget_commonStrings jgetf_EXCEPTION l_this "deleteActionJButtonActionPerformed" jr_str l_l_e jm_put_4__hSOSU drop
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
:: GenericProfileActionsJPanel__m_selectFirstElement_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_setModel_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel__uget_genericProfileActionsJList jm_getModel_0 jm_getSize_0 0 > [
            l_this GenericProfileActionsJPanel__uget_genericProfileActionsJList l_this GenericProfileActionsJPanel__uget_genericProfileActionsJList jm_getModel_0 0 jm_getElementAt_1__hI 1 jm_setSelectedValue_2__hUZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this l_this GenericProfileActionsJPanel__uget_genericProfileActionsJList jm_getModel_0 0 jm_getElementAt_1__hI jm_updateProfileActionUI_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            l_this GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel jm_removeAll_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this GenericProfileActionsJPanel__uget_blankGenericProfileActionJPanel jm_repaint_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionsJPanel__m_getGenericProfileActionJPanel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfileActionsJPanel__uget_genericProfileActionJPanel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionsJPanel__m_setGenericProfileActionJPanel_1__pO ( l_this l_p_genericProfileActionJPanel -- jres )
    0 :> l_l_genericProfileActionJPanel!
    l_p_genericProfileActionJPanel l_l_genericProfileActionJPanel!
    l_this l_l_genericProfileActionJPanel GenericProfileActionsJPanel__uset_genericProfileActionJPanel drop
    0 ;
:: GenericProfileActionsJPanel__m_getGenericProfileActions_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfileActionsJPanel__uget_genericProfileActions jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionsJPanel__m_setGenericProfileActions_1__pO ( l_this l_p_genericProfileActions -- jres )
    0 :> l_l_genericProfileActions!
    l_p_genericProfileActions l_l_genericProfileActions!
    l_this l_l_genericProfileActions GenericProfileActionsJPanel__uset_genericProfileActions drop
    0 ;
:: GenericProfileActionsJPanel__m_newActionJButtonActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this GenericProfileActionsJPanel__uget_newProfileActionJDialog 1 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass GenericProfileActionsJPanel_1 extends ActionListener
! jfield GenericProfileActionsJPanel_1 jouter
! jouter GenericProfileActionsJPanel_1 GenericProfileActionsJPanel
:: GenericProfileActionsJPanel_1__clinit ( -- jres )
    0 ;
:: GenericProfileActionsJPanel_1__initFields ( l_this -- jres )
    0 ;
:: GenericProfileActionsJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_GenericProfileActionsJPanel_1 jsize_GenericProfileActionsJPanel_1 jnew l_this!
    l_this l_p_jouter GenericProfileActionsJPanel_1__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionsJPanel_1__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericProfileActionsJPanel_1__u_okNewProfileActionJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass GenericProfileActionsJPanel_2 extends ListSelectionListener
! jfield GenericProfileActionsJPanel_2 jouter
! jouter GenericProfileActionsJPanel_2 GenericProfileActionsJPanel
:: GenericProfileActionsJPanel_2__clinit ( -- jres )
    0 ;
:: GenericProfileActionsJPanel_2__initFields ( l_this -- jres )
    0 ;
:: GenericProfileActionsJPanel_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_GenericProfileActionsJPanel_2 jsize_GenericProfileActionsJPanel_2 jnew l_this!
    l_this l_p_jouter GenericProfileActionsJPanel_2__uset_jouter drop
    l_this ListSelectionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionsJPanel_2__m_valueChanged_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericProfileActionsJPanel_2__u_genericProfileActionsJListValueChanged_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass GenericProfileActionsJPanel_3 extends ActionListener
! jfield GenericProfileActionsJPanel_3 jouter
! jouter GenericProfileActionsJPanel_3 GenericProfileActionsJPanel
:: GenericProfileActionsJPanel_3__clinit ( -- jres )
    0 ;
:: GenericProfileActionsJPanel_3__initFields ( l_this -- jres )
    0 ;
:: GenericProfileActionsJPanel_3__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_GenericProfileActionsJPanel_3 jsize_GenericProfileActionsJPanel_3 jnew l_this!
    l_this l_p_jouter GenericProfileActionsJPanel_3__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel_3__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionsJPanel_3__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericProfileActionsJPanel_3__u_newActionJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass GenericProfileActionsJPanel_4 extends ActionListener
! jfield GenericProfileActionsJPanel_4 jouter
! jouter GenericProfileActionsJPanel_4 GenericProfileActionsJPanel
:: GenericProfileActionsJPanel_4__clinit ( -- jres )
    0 ;
:: GenericProfileActionsJPanel_4__initFields ( l_this -- jres )
    0 ;
:: GenericProfileActionsJPanel_4__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_GenericProfileActionsJPanel_4 jsize_GenericProfileActionsJPanel_4 jnew l_this!
    l_this l_p_jouter GenericProfileActionsJPanel_4__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel_4__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionsJPanel_4__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericProfileActionsJPanel_4__u_deleteActionJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass GenericProfileActionsJPanel_5 extends ActionListener
! jfield GenericProfileActionsJPanel_5 jouter
! jouter GenericProfileActionsJPanel_5 GenericProfileActionsJPanel
:: GenericProfileActionsJPanel_5__clinit ( -- jres )
    0 ;
:: GenericProfileActionsJPanel_5__initFields ( l_this -- jres )
    0 ;
:: GenericProfileActionsJPanel_5__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_GenericProfileActionsJPanel_5 jsize_GenericProfileActionsJPanel_5 jnew l_this!
    l_this l_p_jouter GenericProfileActionsJPanel_5__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionsJPanel_5__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionsJPanel_5__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericProfileActionsJPanel_5__u_saveJButtonActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

