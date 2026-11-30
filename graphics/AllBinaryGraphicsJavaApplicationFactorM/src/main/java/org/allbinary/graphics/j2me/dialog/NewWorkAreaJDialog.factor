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
! jclass NewWorkAreaJDialog extends JDialog
! jfield NewWorkAreaJDialog parent dimension xSizeJTextField ySizeJTextField nameJTextField
SYMBOL: NewWorkAreaJDialog__sinit 0 NewWorkAreaJDialog__sinit set-global
:: NewWorkAreaJDialog__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NewWorkAreaJDialog__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NewWorkAreaJDialog__sinit set-global
        JDialog__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NewWorkAreaJDialog__initFields ( l_this -- jres )
    0 ;
:: NewWorkAreaJDialog__init_4 ( l_this l_p_parent l_p_modal l_p_dimension l_p_newName -- jres )
    0 :> l_l_parent!
    0 :> l_l_modal!
    0 :> l_l_dimension!
    0 :> l_l_newName!
    0 :> l_l_submitButton!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_parent l_l_parent!
    l_p_modal l_l_modal!
    l_p_dimension l_l_dimension!
    l_p_newName l_l_newName!
    l_this l_l_parent l_l_modal JDialog__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NewWorkAreaJDialog__initFields drop
        [
            l_this jm_initComponents_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this l_l_parent NewWorkAreaJDialog__uset_parent drop
                l_this "12" jr_str JTextField__new_1 NewWorkAreaJDialog__uset_xSizeJTextField drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this "12" jr_str JTextField__new_1 NewWorkAreaJDialog__uset_ySizeJTextField drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_newName JTextField__new_1 NewWorkAreaJDialog__uset_nameJTextField drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_dimension NewWorkAreaJDialog__uset_dimension drop
                "Ok" jr_str JButton__new_1 l_l_submitButton!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_submitButton l_this NewWorkAreaJDialog_1__new_1 jm_addActionListener_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this 150 100 jm_setSize_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getContentPane_0 5 2 GridLayout__new_2 jm_setLayout_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getContentPane_0 "Please enter" jr_str JLabel__new_1 jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getContentPane_0 " the size." jr_str JLabel__new_1 jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getContentPane_0 "Name:" jr_str JLabel__new_1 jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getContentPane_0 l_this NewWorkAreaJDialog__uget_nameJTextField jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getContentPane_0 "X: " jr_str JLabel__new_1 jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getContentPane_0 l_this NewWorkAreaJDialog__uget_xSizeJTextField jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getContentPane_0 "Y: " jr_str JLabel__new_1 jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getContentPane_0 l_this NewWorkAreaJDialog__uget_ySizeJTextField jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getContentPane_0 l_l_submitButton jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_show_0 drop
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
            l_l_e jthrow drop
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
:: NewWorkAreaJDialog__new_4 ( l_p_parent l_p_modal l_p_dimension l_p_newName -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NewWorkAreaJDialog__clinit drop
    jcid_NewWorkAreaJDialog jsize_NewWorkAreaJDialog jnew l_this!
    l_this l_p_parent l_p_modal l_p_dimension l_p_newName NewWorkAreaJDialog__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NewWorkAreaJDialog__m_disposeNewDialog_0 ( l_this -- jres )
    0 :> l_l_canvasWidth!
    0 :> l_l_canvasHeight!
    0 :> l_l_newName!
    0 :> l_l_workAreaJPanel!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this NewWorkAreaJDialog__uget_xSizeJTextField jm_getText_0 Integer__new_1 l_l_canvasWidth!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this NewWorkAreaJDialog__uget_ySizeJTextField jm_getText_0 Integer__new_1 l_l_canvasHeight!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this NewWorkAreaJDialog__uget_nameJTextField jm_getText_0 l_l_newName!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_newName 0 number= [
                "No Name" jr_str l_this "disposeNewDialog" jr_str GraphicsException__new_3 jthrow drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_newName l_this NewWorkAreaJDialog__uget_dimension l_l_canvasWidth jm_intValue_0 l_l_canvasHeight jm_intValue_0 WorkAreaJPanel__new_4 l_l_workAreaJPanel!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_workAreaJPanel 1 1 GridLayout__new_2 jm_setLayout_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this NewWorkAreaJDialog__uget_parent l_l_workAreaJPanel jm_add_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_dispose_0 drop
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
        l_l_e jthrow drop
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
:: NewWorkAreaJDialog__m_initComponents_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this NewWorkAreaJDialog_2__new_1 NewWorkAreaJDialog__u_addWindowListener_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NewWorkAreaJDialog__u_pack_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NewWorkAreaJDialog__m_closeDialog_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this 0 NewWorkAreaJDialog__u_setVisible_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NewWorkAreaJDialog__u_dispose_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NewWorkAreaJDialog__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    NewWorkAreaJDialog__clinit drop
    l_p_args l_l_args!
    [
        MyFrame__new_0 1 100 100 Dimension__new_2 "testing" jr_str NewWorkAreaJDialog__new_4 jm_show_0 drop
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
    ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass NewWorkAreaJDialog_1 extends ActionListener
! jfield NewWorkAreaJDialog_1 jouter
! jouter NewWorkAreaJDialog_1 NewWorkAreaJDialog
:: NewWorkAreaJDialog_1__clinit ( -- jres )
    0 ;
:: NewWorkAreaJDialog_1__initFields ( l_this -- jres )
    0 ;
:: NewWorkAreaJDialog_1__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_NewWorkAreaJDialog_1 jsize_NewWorkAreaJDialog_1 jnew l_this!
    l_this l_p_jouter NewWorkAreaJDialog_1__uset_jouter drop
    l_this ActionListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NewWorkAreaJDialog_1__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NewWorkAreaJDialog_1__m_actionPerformed_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    [
        l_this NewWorkAreaJDialog_1__u_disposeNewDialog_0 drop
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
    ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
! jclass NewWorkAreaJDialog_2 extends WindowAdapter
! jfield NewWorkAreaJDialog_2 jouter
! jouter NewWorkAreaJDialog_2 NewWorkAreaJDialog
:: NewWorkAreaJDialog_2__clinit ( -- jres )
    0 ;
:: NewWorkAreaJDialog_2__initFields ( l_this -- jres )
    0 ;
:: NewWorkAreaJDialog_2__new_1 ( l_p_jouter -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    jcid_NewWorkAreaJDialog_2 jsize_NewWorkAreaJDialog_2 jnew l_this!
    l_this l_p_jouter NewWorkAreaJDialog_2__uset_jouter drop
    l_this WindowAdapter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NewWorkAreaJDialog_2__initFields drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NewWorkAreaJDialog_2__m_windowClosing_1__pO ( l_this l_p_evt -- jres )
    0 :> l_l_evt!
    0 :> jret! 0 :> jx!
    l_p_evt l_l_evt!
    l_this l_l_evt NewWorkAreaJDialog_2__u_closeDialog_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

