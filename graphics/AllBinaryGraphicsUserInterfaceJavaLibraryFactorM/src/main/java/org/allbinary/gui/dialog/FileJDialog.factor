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
! jclass FileJDialog extends JDialog
! jfield FileJDialog logUtil finishedListenerInterface jFileChooser1
SYMBOL: FileJDialog__sinit 0 FileJDialog__sinit set-global
:: FileJDialog__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileJDialog__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileJDialog__sinit set-global
        JDialog__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileJDialog__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 FileJDialog__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileJDialog__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JDialog__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileJDialog__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getJFileChooser1_0 1 jm_setMultiSelectionEnabled_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileJDialog__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileJDialog__clinit drop
    jcid_FileJDialog jsize_FileJDialog jnew l_this!
    l_this FileJDialog__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileJDialog__init_2 ( l_this l_p_parent l_p_modal -- jres )
    0 :> l_l_parent!
    0 :> l_l_modal!
    0 :> jret! 0 :> jx!
    l_p_parent l_l_parent!
    l_p_modal l_l_modal!
    l_this l_l_parent l_l_modal JDialog__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileJDialog__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getJFileChooser1_0 1 jm_setMultiSelectionEnabled_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileJDialog__new_2 ( l_p_parent l_p_modal -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileJDialog__clinit drop
    jcid_FileJDialog jsize_FileJDialog jnew l_this!
    l_this l_p_parent l_p_modal FileJDialog__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileJDialog__m_addFinishedListener_1__pO ( l_this l_p_finishedListenerInterface -- jres )
    0 :> l_l_finishedListenerInterface!
    l_p_finishedListenerInterface l_l_finishedListenerInterface!
    l_this l_l_finishedListenerInterface FileJDialog__uset_finishedListenerInterface drop
    0 ;
:: FileJDialog__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JFileChooser__new_0 FileJDialog__uset_jFileChooser1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WindowConstants__sget_DISPOSE_ON_CLOSE FileJDialog__u_setDefaultCloseOperation_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FileJDialog__uget_jFileChooser1 l_this FileJDialog_1__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FileJDialog__u_getContentPane_0 GroupLayout__new_1 l_l_layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FileJDialog__u_getContentPane_0 l_l_layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_TRAILING l_l_layout jm_createSequentialGroup_0 org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addContainerGap_2__hUI l_this FileJDialog__uget_jFileChooser1 org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUUU jm_addContainerGap_0 jm_add_2__hUU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 jm_addContainerGap_0 l_this FileJDialog__uget_jFileChooser1 org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE 357 org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_PREFERRED_SIZE jm_add_4__hOUIU org__sget_jdesktop jgetf_layout jgetf_GroupLayout jgetf_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addContainerGap_2__hUI jm_add_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FileJDialog__u_pack_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileJDialog__m_jFileChooser1ActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_files!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this FileJDialog__uget_logUtil "Starting Action Command: " jr_str l_l_evt jm_getActionCommand_0 jr_strOf jr_concat l_this "ActionPerformed" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getJFileChooser1_0 jm_getSelectedFiles_0 l_l_files!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_evt jm_getActionCommand_0 l_this jm_getJFileChooser1_0 jgetf_CANCEL_SELECTION number= [
            l_this 0 jm_setVisible_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_evt jm_getActionCommand_0 l_this jm_getJFileChooser1_0 jgetf_APPROVE_SELECTION number= [
            l_l_files 0 number= not [ l_l_files jr_alen 0 > ] [ f ] if [
                l_this FileJDialog__uget_finishedListenerInterface l_l_files jm_onFiles_1__hA drop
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
:: FileJDialog__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> jret! 0 :> jx!
    FileJDialog__clinit drop
    l_p_args l_l_args!
    0 FileJDialog_2__new_1 EventQueue__s_invokeLater_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileJDialog__m_getJFileChooser1_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FileJDialog__uget_jFileChooser1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileJDialog__m_setJFileChooser1_1__pO ( l_this l_p_jFileChooser1 -- jres )
    0 :> l_l_jFileChooser1!
    l_p_jFileChooser1 l_l_jFileChooser1!
    l_this l_l_jFileChooser1 FileJDialog__uset_jFileChooser1 drop
    0 ;
! jclass FileJDialog_1 extends ActionListener
! jfield FileJDialog_1 jouter
! jouter FileJDialog_1 FileJDialog
:: FileJDialog_1__clinit ( -- jres )
    0 ;
:: FileJDialog_1__initFields ( l_this -- jres )
    0 ;
:: FileJDialog_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_FileJDialog_1 jsize_FileJDialog_1 jnew l_this!
    l_this l_p_jouter FileJDialog_1__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileJDialog_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileJDialog_1__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt FileJDialog_1__u_jFileChooser1ActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass FileJDialog_2 extends ARunnable
! jfield FileJDialog_2 jouter
! jouter FileJDialog_2 FileJDialog
:: FileJDialog_2__clinit ( -- jres )
    0 ;
:: FileJDialog_2__initFields ( l_this -- jres )
    0 ;
:: FileJDialog_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_FileJDialog_2 jsize_FileJDialog_2 jnew l_this!
    l_this l_p_jouter FileJDialog_2__uset_jouter drop
    l_this ARunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileJDialog_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileJDialog_2__m_run_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    JFrame__new_0 1 FileJDialog__new_2 1 jm_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

