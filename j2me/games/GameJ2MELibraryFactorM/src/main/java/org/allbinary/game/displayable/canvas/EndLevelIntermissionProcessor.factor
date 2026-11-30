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
! jclass EndLevelIntermissionProcessor extends Processor
! jfield EndLevelIntermissionProcessor gameCanvas
SYMBOL: EndLevelIntermissionProcessor__sinit 0 EndLevelIntermissionProcessor__sinit set-global
:: EndLevelIntermissionProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EndLevelIntermissionProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EndLevelIntermissionProcessor__sinit set-global
        Processor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EndLevelIntermissionProcessor__initFields ( l_this -- jres )
    0 ;
:: EndLevelIntermissionProcessor__init_1 ( l_this l_p_gameCanvas -- jres )
    0 :> l_l_gameCanvas!
    0 :> jret! 0 :> jx!
    l_p_gameCanvas l_l_gameCanvas!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EndLevelIntermissionProcessor__initFields drop
        l_this l_l_gameCanvas EndLevelIntermissionProcessor__uset_gameCanvas drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EndLevelIntermissionProcessor__new_1 ( l_p_gameCanvas -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EndLevelIntermissionProcessor__clinit drop
    jcid_EndLevelIntermissionProcessor jsize_EndLevelIntermissionProcessor jnew l_this!
    l_this l_p_gameCanvas EndLevelIntermissionProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: EndLevelIntermissionProcessor__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EndLevelIntermissionProcessor__uget_gameCanvas jm_processEndLevelIntermissionGameState_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

