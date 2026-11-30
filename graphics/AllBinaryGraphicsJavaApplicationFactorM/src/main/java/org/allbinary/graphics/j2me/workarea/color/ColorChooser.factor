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
! jpackage org.allbinary.graphics.j2me.workarea.color
! jclass ColorChooser extends JPanel
! jfield ColorChooser jColorChooser1
SYMBOL: ColorChooser__sinit 0 ColorChooser__sinit set-global
:: ColorChooser__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorChooser__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorChooser__sinit set-global
        JPanel__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorChooser__initFields ( l_this -- jres )
    0 ;
:: ColorChooser__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JPanel__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorChooser__initFields drop
        l_this jm_initComponents_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorChooser__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorChooser__clinit drop
    jcid_ColorChooser jsize_ColorChooser jnew l_this!
    l_this ColorChooser__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorChooser__m_initComponents_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JColorChooser__new_0 ColorChooser__uset_jColorChooser1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BorderLayout__new_0 ColorChooser__u_setLayout_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ColorChooser__uget_jColorChooser1 BorderLayout__sget_CENTER ColorChooser__u_add_2__hOU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

