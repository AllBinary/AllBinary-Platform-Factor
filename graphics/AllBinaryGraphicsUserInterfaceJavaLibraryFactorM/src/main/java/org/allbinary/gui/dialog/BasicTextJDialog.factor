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
! jpackage org.allbinary.gui.dialog
! jclass BasicTextJDialog extends JDialog
! jfield BasicTextJDialog closeListenerInterface jButton1 textJLabel
SYMBOL: BasicTextJDialog__sinit 0 BasicTextJDialog__sinit set-global
:: BasicTextJDialog__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicTextJDialog__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicTextJDialog__sinit set-global
        JDialog__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTextJDialog__initFields ( l_this -- jres )
    0 ;
:: BasicTextJDialog__init_3 ( l_this l_p_parent l_p_modal l_p_text -- jres )
    0 :> l_l_parent!
    0 :> l_l_modal!
    0 :> l_l_text!
    0 :> jret! 0 :> jx!
    l_p_parent l_l_parent!
    l_p_modal l_l_modal!
    l_p_text l_l_text!
    l_this l_l_parent l_l_modal JDialog__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTextJDialog__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_text jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTextJDialog__new_3 ( l_p_parent l_p_modal l_p_text -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicTextJDialog__clinit drop
    jcid_BasicTextJDialog jsize_BasicTextJDialog jnew l_this!
    l_this l_p_parent l_p_modal l_p_text BasicTextJDialog__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicTextJDialog__m_setText_1__pS ( l_this l_p_text -- jres )
    0 :> l_l_text!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    l_this BasicTextJDialog__uget_textJLabel l_l_text jm_setText_1__hS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTextJDialog__m_addCloseListener_1__pO ( l_this l_p_closeListenerInterface -- jres )
    0 :> l_l_closeListenerInterface!
    l_p_closeListenerInterface l_l_closeListenerInterface!
    l_this l_l_closeListenerInterface BasicTextJDialog__uset_closeListenerInterface drop
    0 ;
:: BasicTextJDialog__init_1 ( l_this l_p_text -- jres )
    0 :> l_l_text!
    0 :> jret! 0 :> jx!
    l_p_text l_l_text!
    l_this JDialog__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTextJDialog__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicTextJDialog__uget_textJLabel l_l_text jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTextJDialog__new_1 ( l_p_text -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicTextJDialog__clinit drop
    jcid_BasicTextJDialog jsize_BasicTextJDialog jnew l_this!
    l_this l_p_text BasicTextJDialog__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicTextJDialog__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JButton__new_0 BasicTextJDialog__uset_jButton1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JLabel__new_0 BasicTextJDialog__uset_textJLabel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WindowConstants__sget_DISPOSE_ON_CLOSE BasicTextJDialog__u_setDefaultCloseOperation_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicTextJDialog__uget_jButton1 "OK" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicTextJDialog__uget_jButton1 l_this BasicTextJDialog_1__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicTextJDialog__uget_textJLabel "No Text Set" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicTextJDialog__u_getContentPane_0 GroupLayout__new_1 l_l_layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicTextJDialog__u_getContentPane_0 l_l_layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 80 80 80 jm_addGap_3__hIII l_this BasicTextJDialog__uget_jButton1 jm_addComponent_1__hO jm_addGroup_1__hU l_l_layout jm_createSequentialGroup_0 jm_addContainerGap_0 l_this BasicTextJDialog__uget_textJLabel GroupLayout__sget_DEFAULT_SIZE 184 Short__sget_MAX_VALUE jm_addComponent_4__hOUII jm_addGroup_1__hU jm_addGroup_1__hU jm_addContainerGap_0 jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 20 20 20 jm_addGap_3__hIII l_this BasicTextJDialog__uget_textJLabel GroupLayout__sget_PREFERRED_SIZE 20 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUIU 30 30 30 jm_addGap_3__hIII l_this BasicTextJDialog__uget_jButton1 jm_addComponent_1__hO jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicTextJDialog__u_pack_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTextJDialog__m_jButton1ActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this 0 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTextJDialog__uget_closeListenerInterface 0 number= not [
            l_this BasicTextJDialog__uget_closeListenerInterface jm_onClose_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTextJDialog__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> jret! 0 :> jx!
    BasicTextJDialog__clinit drop
    l_p_args l_l_args!
    0 BasicTextJDialog_2__new_1 EventQueue__s_invokeLater_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass BasicTextJDialog_1 extends ActionListener
! jfield BasicTextJDialog_1 jouter
! jouter BasicTextJDialog_1 BasicTextJDialog
:: BasicTextJDialog_1__clinit ( -- jres )
    0 ;
:: BasicTextJDialog_1__initFields ( l_this -- jres )
    0 ;
:: BasicTextJDialog_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_BasicTextJDialog_1 jsize_BasicTextJDialog_1 jnew l_this!
    l_this l_p_jouter BasicTextJDialog_1__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTextJDialog_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicTextJDialog_1__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt BasicTextJDialog_1__u_jButton1ActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass BasicTextJDialog_2 extends ARunnable
! jfield BasicTextJDialog_2 jouter
! jouter BasicTextJDialog_2 BasicTextJDialog
:: BasicTextJDialog_2__clinit ( -- jres )
    0 ;
:: BasicTextJDialog_2__initFields ( l_this -- jres )
    0 ;
:: BasicTextJDialog_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_BasicTextJDialog_2 jsize_BasicTextJDialog_2 jnew l_this!
    l_this l_p_jouter BasicTextJDialog_2__uset_jouter drop
    l_this ARunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTextJDialog_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicTextJDialog_2__m_run_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    JFrame__new_0 1 "Test" jr_str BasicTextJDialog__new_3 1 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

