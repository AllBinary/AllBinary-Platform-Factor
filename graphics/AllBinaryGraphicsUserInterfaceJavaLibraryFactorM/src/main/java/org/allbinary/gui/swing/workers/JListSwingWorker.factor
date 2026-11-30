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
! jpackage org.allbinary.gui.swing.workers
! jclass JListSwingWorker extends SwingWorker
! jfield JListSwingWorker jList listModel
SYMBOL: JListSwingWorker__sinit 0 JListSwingWorker__sinit set-global
:: JListSwingWorker__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    JListSwingWorker__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 JListSwingWorker__sinit set-global
        SwingWorker__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: JListSwingWorker__initFields ( l_this -- jres )
    0 ;
:: JListSwingWorker__init_2 ( l_this l_p_jList l_p_listModel -- jres )
    0 :> l_l_jList!
    0 :> l_l_listModel!
    0 :> jret! 0 :> jx!
    l_p_jList l_l_jList!
    l_p_listModel l_l_listModel!
    l_this SwingWorker__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this JListSwingWorker__initFields drop
        l_this l_l_jList jm_setJList_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_listModel jm_setListModel_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JListSwingWorker__new_2 ( l_p_jList l_p_listModel -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    JListSwingWorker__clinit drop
    jcid_JListSwingWorker jsize_JListSwingWorker jnew l_this!
    l_this l_p_jList l_p_listModel JListSwingWorker__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: JListSwingWorker__m_doInBackground_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JListSwingWorker__m_done_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getJList_0 l_this jm_getListModel_0 jm_setModel_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JListSwingWorker__m_getJList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JListSwingWorker__uget_jList jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JListSwingWorker__m_setJList_1__pO ( l_this l_p_jList -- jres )
    0 :> l_l_jList!
    l_p_jList l_l_jList!
    l_this l_l_jList JListSwingWorker__uset_jList drop
    0 ;
:: JListSwingWorker__m_getListModel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this JListSwingWorker__uget_listModel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: JListSwingWorker__m_setListModel_1__pO ( l_this l_p_listModel -- jres )
    0 :> l_l_listModel!
    l_p_listModel l_l_listModel!
    l_this l_l_listModel JListSwingWorker__uset_listModel drop
    0 ;

