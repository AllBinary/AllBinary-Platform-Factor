! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2026 AllBinary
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
! jpackage org.allbinary.game.displayable.canvas
! jclass InitGameProcessor extends Processor
! jfield InitGameProcessor gameCanvas
SYMBOL: InitGameProcessor__sinit 0 InitGameProcessor__sinit set-global
:: InitGameProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InitGameProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InitGameProcessor__sinit set-global
        Processor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitGameProcessor__initFields ( l_this -- jres )
    0 ;
:: InitGameProcessor__init_1 ( l_this l_p_gameCanvas -- jres )
    0 :> l_l_gameCanvas!
    0 :> jret! 0 :> jx!
    l_p_gameCanvas l_l_gameCanvas!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitGameProcessor__initFields drop
        l_this l_l_gameCanvas InitGameProcessor__uset_gameCanvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitGameProcessor__new_1 ( l_p_gameCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InitGameProcessor__clinit drop
    jcid_InitGameProcessor jsize_InitGameProcessor jnew l_this!
    l_this l_p_gameCanvas InitGameProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InitGameProcessor__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    ProgressCanvasFactory__s_getInstance_0 jm_isInGame_0 0 number= not [
        l_this InitGameProcessor__uget_gameCanvas jm_setProcessGameProcessorInit_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

