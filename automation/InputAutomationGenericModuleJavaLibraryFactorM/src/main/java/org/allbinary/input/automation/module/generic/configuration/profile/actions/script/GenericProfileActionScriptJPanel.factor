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
! jpackage org.allbinary.input.automation.module.generic.configuration.profile.actions.script
! jclass GenericProfileActionScriptJPanel extends JPanel implements JTreeInterface
! jfield GenericProfileActionScriptJPanel logUtil commonStrings defaultMutableTreeNode genericProfileActionScript actionScriptJTree jScrollPane1
SYMBOL: GenericProfileActionScriptJPanel__sinit 0 GenericProfileActionScriptJPanel__sinit set-global
:: GenericProfileActionScriptJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfileActionScriptJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfileActionScriptJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptJPanel__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GenericProfileActionScriptJPanel__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 GenericProfileActionScriptJPanel__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Root" jr_str DefaultMutableTreeNode__new_1 GenericProfileActionScriptJPanel__uset_defaultMutableTreeNode drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptJPanel__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionScriptJPanel__initFields drop
        l_this GenericProfileActionScriptJPanel__uget_logUtil l_this GenericProfileActionScriptJPanel__uget_commonStrings jgetf_START l_this l_this GenericProfileActionScriptJPanel__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptJPanel__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GenericProfileActionScriptJPanel__clinit drop
    jcid_GenericProfileActionScriptJPanel jsize_GenericProfileActionScriptJPanel jnew l_this!
    l_this GenericProfileActionScriptJPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptJPanel__m_updateJTree_0 ( l_this -- jres )
    0 :> l_l_defaultTreeModel!
    0 :> jret! 0 :> jx!
    l_this jm_getGenericProfileActionScript_0 DefaultTreeModel__new_1 l_l_defaultTreeModel!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getActionScriptJTree_0 l_l_defaultTreeModel jm_setModel_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionScriptJPanel__uget_logUtil "Updated UI" jr_str l_this "updateJTree" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptJPanel__m_getGenericProfileActionScript_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfileActionScriptJPanel__uget_genericProfileActionScript jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptJPanel__m_setGenericProfileActionScript_1__pO ( l_this l_p_genericProfileActionScript -- jres )
    0 :> l_l_genericProfileActionScript!
    l_p_genericProfileActionScript l_l_genericProfileActionScript!
    l_this l_l_genericProfileActionScript GenericProfileActionScriptJPanel__uset_genericProfileActionScript drop
    0 ;
:: GenericProfileActionScriptJPanel__m_getActionScriptJTree_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericProfileActionScriptJPanel__uget_actionScriptJTree jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptJPanel__m_setActionScriptJTree_1__pO ( l_this l_p_actionScriptJTree -- jres )
    0 :> l_l_actionScriptJTree!
    l_p_actionScriptJTree l_l_actionScriptJTree!
    l_this l_l_actionScriptJTree GenericProfileActionScriptJPanel__uset_actionScriptJTree drop
    0 ;
:: GenericProfileActionScriptJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JScrollPane__new_0 GenericProfileActionScriptJPanel__uset_jScrollPane1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JTree__new_0 GenericProfileActionScriptJPanel__uset_actionScriptJTree drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 0 GridLayout__new_2 GenericProfileActionScriptJPanel__u_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionScriptJPanel__uget_actionScriptJTree 500 500 Dimension__new_2 jm_setPreferredSize_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionScriptJPanel__uget_actionScriptJTree l_this GenericProfileActionScriptJPanel_1__new_1 jm_addMouseListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GenericProfileActionScriptJPanel__uget_jScrollPane1 l_this GenericProfileActionScriptJPanel__uget_actionScriptJTree jm_setViewportView_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this GenericProfileActionScriptJPanel__uget_jScrollPane1 GenericProfileActionScriptJPanel__u_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseReleased_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_button!
    0 :> l_l_treePath!
    0 :> l_l_anyType!
    0 :> l_l_customTreeNodeInterface!
    0 :> l_l_jPopupMenu!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_l_evt jm_getButton_0 l_l_button!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_button MouseEvent__sget_BUTTON3 number= [
            l_this jm_getActionScriptJTree_0 jm_getSelectionPath_0 l_l_treePath!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_treePath 0 number= not [
                    l_l_treePath jm_getLastPathComponent_0 l_l_anyType!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_anyType jclass jcid_CustomTreeNodeInterface jisa [
                            l_l_anyType l_l_customTreeNodeInterface!
                            l_l_customTreeNodeInterface jm_getJPopupMenu_0 l_l_jPopupMenu!
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                            jx 0 = [
                                l_l_jPopupMenu l_l_evt jm_getSource_0 l_l_evt jm_getX_0 l_l_evt jm_getY_0 jm_show_3__hOUU drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptJPanel__m_actionScriptJTreeMouseClicked_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    l_p_evt l_l_evt!
    0 ;
! jclass GenericProfileActionScriptJPanel_1 extends MouseAdapter
! jfield GenericProfileActionScriptJPanel_1 jouter
! jouter GenericProfileActionScriptJPanel_1 GenericProfileActionScriptJPanel
:: GenericProfileActionScriptJPanel_1__clinit ( -- jres )
    0 ;
:: GenericProfileActionScriptJPanel_1__initFields ( l_this -- jres )
    0 ;
:: GenericProfileActionScriptJPanel_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_GenericProfileActionScriptJPanel_1 jsize_GenericProfileActionScriptJPanel_1 jnew l_this!
    l_this l_p_jouter GenericProfileActionScriptJPanel_1__uset_jouter drop
    l_this MouseAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GenericProfileActionScriptJPanel_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptJPanel_1__m_mouseClicked_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseClicked_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GenericProfileActionScriptJPanel_1__m_mouseReleased_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt GenericProfileActionScriptJPanel_1__u_actionScriptJTreeMouseReleased_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

