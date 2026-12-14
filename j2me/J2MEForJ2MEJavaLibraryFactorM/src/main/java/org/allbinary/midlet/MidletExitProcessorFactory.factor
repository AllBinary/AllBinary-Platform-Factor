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
! jclass MidletExitProcessorFactory extends Object
SYMBOL: MidletExitProcessorFactory__sinit 0 MidletExitProcessorFactory__sinit set-global
SYMBOL: MidletExitProcessorFactory__sv_instance 0 MidletExitProcessorFactory__sv_instance set-global
:: MidletExitProcessorFactory__sget_instance ( -- jres )
    MidletExitProcessorFactory__clinit drop
    MidletExitProcessorFactory__sv_instance get-global ;
:: MidletExitProcessorFactory__sset_instance ( l_v -- jres )
    MidletExitProcessorFactory__clinit drop
    l_v MidletExitProcessorFactory__sv_instance set-global
    l_v ;
:: MidletExitProcessorFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MidletExitProcessorFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MidletExitProcessorFactory__sinit set-global
        Object__clinit drop
        MidletExitProcessorFactory__new_0 MidletExitProcessorFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MidletExitProcessorFactory__initFields ( l_this -- jres )
    0 ;
:: MidletExitProcessorFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MidletExitProcessorFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: MidletExitProcessorFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MidletExitProcessorFactory__clinit drop
    jcid_MidletExitProcessorFactory jsize_MidletExitProcessorFactory jnew l_this!
    l_this MidletExitProcessorFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MidletExitProcessorFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MidletExitProcessorFactory__clinit drop
    MidletExitProcessorFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MidletExitProcessorFactory__m_getExitInstance_1__pO__xMIDlet ( l_this l_p_midlet -- jres )
    0 :> l_l_midlet!
    0 :> jret! 0 :> jx!
    l_p_midlet l_l_midlet!
    l_l_midlet AppletUtil__s_isAppletLoader_1__hO__xMIDlet 0 number= not [ t ] [ J2MEUtil__s_isJ2ME_0 0 number= not ] if [
        Processor__s_getInstance_0 jret! 1 jx!
    ] [
        l_l_midlet MidletExitProcessor__new_1 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

