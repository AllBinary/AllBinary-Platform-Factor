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
! jpackage org.allbinary.graphics.j2me.workarea.tools.event
! jclass MyGraphicItemEventSource extends Object
! jfield MyGraphicItemEventSource command treeNode angle
SYMBOL: MyGraphicItemEventSource__sinit 0 MyGraphicItemEventSource__sinit set-global
:: MyGraphicItemEventSource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MyGraphicItemEventSource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MyGraphicItemEventSource__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MyGraphicItemEventSource__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0.0 MyGraphicItemEventSource__uset_angle drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyGraphicItemEventSource__init_2 ( l_this l_p_command l_p_treeNode -- jres )
    0 :> l_l_command!
    0 :> l_l_treeNode!
    0 :> jret! 0 :> jx!
    l_p_command l_l_command!
    l_p_treeNode l_l_treeNode!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyGraphicItemEventSource__initFields drop
        l_this l_l_command MyGraphicItemEventSource__uset_command drop
        l_this l_l_treeNode MyGraphicItemEventSource__uset_treeNode drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MyGraphicItemEventSource__new_2 ( l_p_command l_p_treeNode -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MyGraphicItemEventSource__clinit drop
    jcid_MyGraphicItemEventSource jsize_MyGraphicItemEventSource jnew l_this!
    l_this l_p_command l_p_treeNode MyGraphicItemEventSource__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyGraphicItemEventSource__init_3 ( l_this l_p_command l_p_angle l_p_treeNode -- jres )
    0 :> l_l_command!
    0 :> l_l_angle!
    0 :> l_l_treeNode!
    0 :> jret! 0 :> jx!
    l_p_command l_l_command!
    l_p_angle l_l_angle!
    l_p_treeNode l_l_treeNode!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyGraphicItemEventSource__initFields drop
        l_this l_l_command MyGraphicItemEventSource__uset_command drop
        l_this l_l_treeNode MyGraphicItemEventSource__uset_treeNode drop
        l_this l_l_angle jm_setAngle_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyGraphicItemEventSource__new_3 ( l_p_command l_p_angle l_p_treeNode -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MyGraphicItemEventSource__clinit drop
    jcid_MyGraphicItemEventSource jsize_MyGraphicItemEventSource jnew l_this!
    l_this l_p_command l_p_angle l_p_treeNode MyGraphicItemEventSource__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyGraphicItemEventSource__m_getCommand_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyGraphicItemEventSource__uget_command jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyGraphicItemEventSource__m_getTreeNode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyGraphicItemEventSource__uget_treeNode jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyGraphicItemEventSource__m_getAngle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyGraphicItemEventSource__uget_angle jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyGraphicItemEventSource__m_setAngle_1__pD ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    l_p_angle l_l_angle!
    l_this l_l_angle MyGraphicItemEventSource__uset_angle drop
    0 ;

