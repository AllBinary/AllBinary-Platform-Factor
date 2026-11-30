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
! jpackage org.allbinary.canvas
! jclass RunnableCanvasRefreshHelper extends Processor
! jfield RunnableCanvasRefreshHelper runnableCanvas
SYMBOL: RunnableCanvasRefreshHelper__sinit 0 RunnableCanvasRefreshHelper__sinit set-global
:: RunnableCanvasRefreshHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RunnableCanvasRefreshHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RunnableCanvasRefreshHelper__sinit set-global
        Processor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvasRefreshHelper__initFields ( l_this -- jres )
    0 ;
:: RunnableCanvasRefreshHelper__init_1 ( l_this l_p_runnableCanvas -- jres )
    0 :> l_l_runnableCanvas!
    0 :> jret! 0 :> jx!
    l_p_runnableCanvas l_l_runnableCanvas!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RunnableCanvasRefreshHelper__initFields drop
        l_this l_l_runnableCanvas RunnableCanvasRefreshHelper__uset_runnableCanvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvasRefreshHelper__new_1 ( l_p_runnableCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RunnableCanvasRefreshHelper__clinit drop
    jcid_RunnableCanvasRefreshHelper jsize_RunnableCanvasRefreshHelper jnew l_this!
    l_this l_p_runnableCanvas RunnableCanvasRefreshHelper__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RunnableCanvasRefreshHelper__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this RunnableCanvasRefreshHelper__uget_runnableCanvas jm_repaint_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

