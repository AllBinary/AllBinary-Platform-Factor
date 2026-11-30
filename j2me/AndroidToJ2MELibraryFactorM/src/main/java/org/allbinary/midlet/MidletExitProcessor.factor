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
! jpackage org.allbinary.midlet
! jclass MidletExitProcessor extends Processor
! jfield MidletExitProcessor midlet
SYMBOL: MidletExitProcessor__sinit 0 MidletExitProcessor__sinit set-global
:: MidletExitProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MidletExitProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MidletExitProcessor__sinit set-global
        Processor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MidletExitProcessor__initFields ( l_this -- jres )
    0 ;
:: MidletExitProcessor__init_1 ( l_this l_p_midlet -- jres )
    0 :> l_l_midlet!
    0 :> jret! 0 :> jx!
    l_p_midlet l_l_midlet!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MidletExitProcessor__initFields drop
        l_this l_l_midlet MidletExitProcessor__uset_midlet drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MidletExitProcessor__new_1 ( l_p_midlet -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MidletExitProcessor__clinit drop
    jcid_MidletExitProcessor jsize_MidletExitProcessor jnew l_this!
    l_this l_p_midlet MidletExitProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MidletExitProcessor__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MidletExitProcessor__uget_midlet jm_exit_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

