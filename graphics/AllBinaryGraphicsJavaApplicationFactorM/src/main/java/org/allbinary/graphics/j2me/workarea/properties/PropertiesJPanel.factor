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
! jpackage org.allbinary.graphics.j2me.workarea.properties
! jclass PropertiesJPanel extends JPanel
! jfield PropertiesJPanel rotateJButton copyVerticalJButton leftJButton rotateJPanel angleJTextField workAreaPropertiesJPanel modifierJPanel upJButton jPanel8 downJButton jPanel7 rightJButton copyHorizontalJButton
SYMBOL: PropertiesJPanel__sinit 0 PropertiesJPanel__sinit set-global
:: PropertiesJPanel__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PropertiesJPanel__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PropertiesJPanel__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PropertiesJPanel__initFields ( l_this -- jres )
    0 ;
:: PropertiesJPanel__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PropertiesJPanel__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PropertiesJPanel__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PropertiesJPanel__clinit drop
    jcid_PropertiesJPanel jsize_PropertiesJPanel jnew l_this!
    l_this PropertiesJPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PropertiesJPanel__m_set_1__pO ( l_this l_p_panel -- jres )
    0 :> l_l_panel!
    0 :> jret! 0 :> jx!
    l_p_panel l_l_panel!
    l_this PropertiesJPanel__uget_workAreaPropertiesJPanel l_l_panel jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_repaint_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PropertiesJPanel__m_initComponents_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JPanel__new_0 PropertiesJPanel__uset_workAreaPropertiesJPanel drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JPanel__new_0 PropertiesJPanel__uset_modifierJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 PropertiesJPanel__uset_copyVerticalJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 PropertiesJPanel__uset_copyHorizontalJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 PropertiesJPanel__uset_rotateJPanel drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 PropertiesJPanel__uset_rotateJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JTextField__new_0 PropertiesJPanel__uset_angleJTextField drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 PropertiesJPanel__uset_jPanel7 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 PropertiesJPanel__uset_upJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 PropertiesJPanel__uset_downJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JPanel__new_0 PropertiesJPanel__uset_jPanel8 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 PropertiesJPanel__uset_leftJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this JButton__new_0 PropertiesJPanel__uset_rightJButton drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 2 1 GridLayout__new_2 PropertiesJPanel__u_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_workAreaPropertiesJPanel GridLayout__new_0 jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PropertiesJPanel__uget_workAreaPropertiesJPanel PropertiesJPanel__u_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_modifierJPanel 6 0 GridLayout__new_2 jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_copyVerticalJButton "Dialog" jr_str 0 10 Font__new_3 jm_setFont_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_copyVerticalJButton "Copy Vertical" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_modifierJPanel l_this PropertiesJPanel__uget_copyVerticalJButton jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_copyHorizontalJButton "Dialog" jr_str 0 10 Font__new_3 jm_setFont_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_copyHorizontalJButton "Copy Horizontal" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_modifierJPanel l_this PropertiesJPanel__uget_copyHorizontalJButton jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_rotateJPanel 1 2 GridLayout__new_2 jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_rotateJButton "Dialog" jr_str 0 10 Font__new_3 jm_setFont_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_rotateJButton "Rotate" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_rotateJPanel l_this PropertiesJPanel__uget_rotateJButton jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_angleJTextField "Angle" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_rotateJPanel l_this PropertiesJPanel__uget_angleJTextField jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_modifierJPanel l_this PropertiesJPanel__uget_rotateJPanel jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_jPanel7 1 2 GridLayout__new_2 jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_upJButton "Dialog" jr_str 0 10 Font__new_3 jm_setFont_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_upJButton "Up" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_jPanel7 l_this PropertiesJPanel__uget_upJButton jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_downJButton "Dialog" jr_str 0 10 Font__new_3 jm_setFont_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_downJButton "Down" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_jPanel7 l_this PropertiesJPanel__uget_downJButton jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_modifierJPanel l_this PropertiesJPanel__uget_jPanel7 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_jPanel8 1 2 GridLayout__new_2 jm_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_leftJButton "Dialog" jr_str 0 10 Font__new_3 jm_setFont_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_leftJButton "Left" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_jPanel8 l_this PropertiesJPanel__uget_leftJButton jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_rightJButton "Dialog" jr_str 0 10 Font__new_3 jm_setFont_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_rightJButton "Right" jr_str jm_setText_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_jPanel8 l_this PropertiesJPanel__uget_rightJButton jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PropertiesJPanel__uget_modifierJPanel l_this PropertiesJPanel__uget_jPanel8 jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this PropertiesJPanel__uget_modifierJPanel PropertiesJPanel__u_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

