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
! jpackage org.allbinary.graphics.j2me.dialog
! jclass RotateJDialog extends JDialog
! jfield RotateJDialog logUtil hashMap angleIncrementJTextField jButton1 jLabel1 jLabel2 jPanel1 totalRotationJTextField
SYMBOL: RotateJDialog__sinit 0 RotateJDialog__sinit set-global
:: RotateJDialog__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RotateJDialog__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RotateJDialog__sinit set-global
        JDialog__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RotateJDialog__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RotateJDialog__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashMap_0 RotateJDialog__uset_hashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotateJDialog__init_2 ( l_this l_p_parent l_p_modal -- jres )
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
        l_this RotateJDialog__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotateJDialog__new_2 ( l_p_parent l_p_modal -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RotateJDialog__clinit drop
    jcid_RotateJDialog jsize_RotateJDialog jnew l_this!
    l_this l_p_parent l_p_modal RotateJDialog__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RotateJDialog__m_initComponents_0 ( l_this -- jres )
    0 :> l_l_jPanel1Layout!
    0 :> l_l_layout!
    0 :> jret! 0 :> jx!
    l_this JTextField__new_0 RotateJDialog__uset_angleIncrementJTextField drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JLabel__new_0 RotateJDialog__uset_jLabel1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 RotateJDialog__uset_totalRotationJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JLabel__new_0 RotateJDialog__uset_jLabel2 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 RotateJDialog__uset_jPanel1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 RotateJDialog__uset_jButton1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this WindowConstants__sget_DISPOSE_ON_CLOSE RotateJDialog__u_setDefaultCloseOperation_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotateJDialog__uget_angleIncrementJTextField "36" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotateJDialog__uget_jLabel1 "Angle Increment:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotateJDialog__uget_totalRotationJTextField "360" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotateJDialog__uget_jLabel2 "Total Angular Rotation:" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotateJDialog__uget_jButton1 "OK" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotateJDialog__uget_jButton1 l_this RotateJDialog_1__new_1 jm_addActionListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotateJDialog__uget_jPanel1 GroupLayout__new_1 l_l_jPanel1Layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotateJDialog__uget_jPanel1 l_l_jPanel1Layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel1Layout l_l_jPanel1Layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_jPanel1Layout jm_createSequentialGroup_0 62 62 62 jm_addGap_3__hIII l_this RotateJDialog__uget_jButton1 jm_addComponent_1__hO 62 Short__sget_MAX_VALUE jm_addContainerGap_2__hII jm_addGroup_1__hU jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_jPanel1Layout l_l_jPanel1Layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this RotateJDialog__uget_jButton1 jm_addComponent_1__hO jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotateJDialog__u_getContentPane_0 GroupLayout__new_1 l_l_layout!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotateJDialog__u_getContentPane_0 l_l_layout jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 jm_addContainerGap_0 l_l_layout GroupLayout__sget_Alignment jgetf_TRAILING jm_createParallelGroup_1__hU l_this RotateJDialog__uget_jLabel1 jm_addComponent_1__hO l_this RotateJDialog__uget_jLabel2 jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_UNRELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_this RotateJDialog__uget_totalRotationJTextField GroupLayout__sget_Alignment jgetf_TRAILING GroupLayout__sget_DEFAULT_SIZE 31 Short__sget_MAX_VALUE jm_addComponent_5__hOUUII l_this RotateJDialog__uget_angleIncrementJTextField GroupLayout__sget_Alignment jgetf_TRAILING GroupLayout__sget_PREFERRED_SIZE 31 GroupLayout__sget_PREFERRED_SIZE jm_addComponent_5__hOUUIU jm_addGroup_1__hU jm_addContainerGap_0 jm_addGroup_1__hU l_this RotateJDialog__uget_jPanel1 GroupLayout__sget_Alignment jgetf_TRAILING GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_DEFAULT_SIZE Short__sget_MAX_VALUE jm_addComponent_5__hOUUUI jm_setHorizontalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_layout l_l_layout GroupLayout__sget_Alignment jgetf_LEADING jm_createParallelGroup_1__hU l_l_layout jm_createSequentialGroup_0 jm_addContainerGap_0 l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this RotateJDialog__uget_angleIncrementJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this RotateJDialog__uget_jLabel1 jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED jm_addPreferredGap_1__hU l_l_layout GroupLayout__sget_Alignment jgetf_BASELINE jm_createParallelGroup_1__hU l_this RotateJDialog__uget_totalRotationJTextField GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU l_this RotateJDialog__uget_jLabel2 jm_addComponent_1__hO jm_addGroup_1__hU LayoutStyle__sget_ComponentPlacement jgetf_RELATED 16 Short__sget_MAX_VALUE jm_addPreferredGap_3__hUII l_this RotateJDialog__uget_jPanel1 GroupLayout__sget_PREFERRED_SIZE GroupLayout__sget_DEFAULT_SIZE GroupLayout__sget_PREFERRED_SIZE jm_addComponent_4__hOUUU jm_addContainerGap_0 jm_addGroup_1__hU jm_setVerticalGroup_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this RotateJDialog__u_pack_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RotateJDialog__m_jButton1ActionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this RotateJDialog__uget_hashMap 0 Integer__s_valueOf_1__hI l_this RotateJDialog__uget_angleIncrementJTextField jm_getText_0 Integer__s_valueOfString_1 jm_put_2__hUU drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this RotateJDialog__uget_hashMap 1 Integer__s_valueOf_1__hI l_this RotateJDialog__uget_totalRotationJTextField jm_getText_0 Integer__s_valueOfString_1 jm_put_2__hUU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getParent_0 l_this RotateJDialog__uget_hashMap jm_onHashMap_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this 0 jm_setVisible_1__hZ drop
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
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this RotateJDialog__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "jButton1ActionPerformed" jr_str jm_putF_3__hSOS drop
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
:: RotateJDialog__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> jret! 0 :> jx!
    RotateJDialog__clinit drop
    l_p_args l_l_args!
    0 RotateJDialog_2__new_1 EventQueue__s_invokeLater_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass RotateJDialog_1 extends ActionListener
! jfield RotateJDialog_1 jouter
! jouter RotateJDialog_1 RotateJDialog
:: RotateJDialog_1__clinit ( -- jres )
    0 ;
:: RotateJDialog_1__initFields ( l_this -- jres )
    0 ;
:: RotateJDialog_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_RotateJDialog_1 jsize_RotateJDialog_1 jnew l_this!
    l_this l_p_jouter RotateJDialog_1__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RotateJDialog_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RotateJDialog_1__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt RotateJDialog_1__u_jButton1ActionPerformed_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass RotateJDialog_2 extends ARunnable
! jfield RotateJDialog_2 jouter
! jouter RotateJDialog_2 RotateJDialog
:: RotateJDialog_2__clinit ( -- jres )
    0 ;
:: RotateJDialog_2__initFields ( l_this -- jres )
    0 ;
:: RotateJDialog_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_RotateJDialog_2 jsize_RotateJDialog_2 jnew l_this!
    l_this l_p_jouter RotateJDialog_2__uset_jouter drop
    l_this ARunnable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RotateJDialog_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RotateJDialog_2__m_run_0 ( l_this -- jres )
    0 :> l_l_dialog!
    0 :> jret! 0 :> jx!
    JFrame__new_0 1 RotateJDialog__new_2 l_l_dialog!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_dialog l_this RotateJDialog_3__new_1 jm_addWindowListener_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dialog 1 jm_setVisible_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass RotateJDialog_3 extends WindowAdapter
! jfield RotateJDialog_3 jouter
! jouter RotateJDialog_3 RotateJDialog_2
:: RotateJDialog_3__clinit ( -- jres )
    0 ;
:: RotateJDialog_3__initFields ( l_this -- jres )
    0 ;
:: RotateJDialog_3__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_RotateJDialog_3 jsize_RotateJDialog_3 jnew l_this!
    l_this l_p_jouter RotateJDialog_3__uset_jouter drop
    l_this WindowAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RotateJDialog_3__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RotateJDialog_3__m_windowClosing_1__pO ( l_this l_p_e -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_e l_l_e!
    0 System__s_exit_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

