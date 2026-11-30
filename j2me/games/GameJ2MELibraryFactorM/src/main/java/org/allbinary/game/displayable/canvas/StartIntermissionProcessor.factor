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
! jpackage org.allbinary.game.displayable.canvas
! jclass StartIntermissionProcessor extends Processor
! jfield StartIntermissionProcessor logUtil commonStrings gameCanvas WAIT
SYMBOL: StartIntermissionProcessor__sinit 0 StartIntermissionProcessor__sinit set-global
:: StartIntermissionProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StartIntermissionProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StartIntermissionProcessor__sinit set-global
        Processor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StartIntermissionProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StartIntermissionProcessor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 StartIntermissionProcessor__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 5000 StartIntermissionProcessor__uset_WAIT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StartIntermissionProcessor__init_1 ( l_this l_p_gameCanvas -- jres )
    0 :> l_l_gameCanvas!
    0 :> jret! 0 :> jx!
    l_p_gameCanvas l_l_gameCanvas!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StartIntermissionProcessor__initFields drop
        l_this l_l_gameCanvas StartIntermissionProcessor__uset_gameCanvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StartIntermissionProcessor__new_1 ( l_p_gameCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StartIntermissionProcessor__clinit drop
    jcid_StartIntermissionProcessor jsize_StartIntermissionProcessor jnew l_this!
    l_this l_p_gameCanvas StartIntermissionProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StartIntermissionProcessor__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StartIntermissionProcessor__uget_gameCanvas jm_getStartIntermissionInterface_0 jm_getTimeDelayHelper_0 l_this StartIntermissionProcessor__uget_WAIT jm_isElapsedTNT_1__hL 0 number= not [
        l_this StartIntermissionProcessor__uget_logUtil "Intermission End" jr_str l_this l_this StartIntermissionProcessor__uget_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this StartIntermissionProcessor__uget_gameCanvas jm_getStartIntermissionInterface_0 0 jm_setEnabled_1__hZ drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

