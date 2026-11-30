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
! jpackage org.allbinary.graphics.j2me.workarea.canvas.event
! jclass MyCanvasEventSource extends Object
! jfield MyCanvasEventSource command treeNode angle
SYMBOL: MyCanvasEventSource__sinit 0 MyCanvasEventSource__sinit set-global
:: MyCanvasEventSource__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MyCanvasEventSource__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MyCanvasEventSource__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEventSource__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0.0 MyCanvasEventSource__uset_angle drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEventSource__init_2 ( l_this l_p_command l_p_treeNode -- jres )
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
        l_this MyCanvasEventSource__initFields drop
        l_this l_l_command MyCanvasEventSource__uset_command drop
        l_this l_l_treeNode MyCanvasEventSource__uset_treeNode drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEventSource__new_2 ( l_p_command l_p_treeNode -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MyCanvasEventSource__clinit drop
    jcid_MyCanvasEventSource jsize_MyCanvasEventSource jnew l_this!
    l_this l_p_command l_p_treeNode MyCanvasEventSource__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEventSource__init_3 ( l_this l_p_command l_p_angle l_p_treeNode -- jres )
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
        l_this MyCanvasEventSource__initFields drop
        l_this l_l_command MyCanvasEventSource__uset_command drop
        l_this l_l_treeNode MyCanvasEventSource__uset_treeNode drop
        l_this l_l_angle jm_setAngle_1__hD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEventSource__new_3 ( l_p_command l_p_angle l_p_treeNode -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MyCanvasEventSource__clinit drop
    jcid_MyCanvasEventSource jsize_MyCanvasEventSource jnew l_this!
    l_this l_p_command l_p_angle l_p_treeNode MyCanvasEventSource__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEventSource__m_getCommand_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyCanvasEventSource__uget_command jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEventSource__m_getTreeNode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyCanvasEventSource__uget_treeNode jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEventSource__m_getAngle_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MyCanvasEventSource__uget_angle jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEventSource__m_setAngle_1__pD ( l_this l_p_angle -- jres )
    0 :> l_l_angle!
    l_p_angle l_l_angle!
    l_this l_l_angle MyCanvasEventSource__uset_angle drop
    0 ;

