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
! jclass MyCanvasEvent extends EventObject
SYMBOL: MyCanvasEvent__sinit 0 MyCanvasEvent__sinit set-global
:: MyCanvasEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MyCanvasEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MyCanvasEvent__sinit set-global
        EventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEvent__initFields ( l_this -- jres )
    0 ;
:: MyCanvasEvent__init_1 ( l_this l_p_source -- jres )
    0 :> l_l_source!
    0 :> jret! 0 :> jx!
    l_p_source l_l_source!
    l_this l_l_source EventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyCanvasEvent__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEvent__new_1 ( l_p_source -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MyCanvasEvent__clinit drop
    jcid_MyCanvasEvent jsize_MyCanvasEvent jnew l_this!
    l_this l_p_source MyCanvasEvent__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEvent__m_getSource_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EventObject__m_getSource_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEvent__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EventObject__m_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEvent__m_getCommand_0 ( l_this -- jres )
    0 :> l_l_myEventSource!
    0 :> jret! 0 :> jx!
    l_this jm_getSource_0 l_l_myEventSource!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_myEventSource jm_getCommand_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEvent__m_getTreeNode_0 ( l_this -- jres )
    0 :> l_l_myEventSource!
    0 :> jret! 0 :> jx!
    l_this jm_getSource_0 l_l_myEventSource!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_myEventSource jm_getTreeNode_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCanvasEvent__m_getAngle_0 ( l_this -- jres )
    0 :> l_l_myEventSource!
    0 :> jret! 0 :> jx!
    l_this jm_getSource_0 l_l_myEventSource!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_myEventSource jm_getAngle_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

