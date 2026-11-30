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
! jclass Processor extends Object
SYMBOL: Processor__sinit 0 Processor__sinit set-global
SYMBOL: Processor__sv_SINGLETON 0 Processor__sv_SINGLETON set-global
:: Processor__sget_SINGLETON ( -- jres )
    Processor__clinit drop
    Processor__sv_SINGLETON get-global ;
:: Processor__sset_SINGLETON ( l_v -- jres )
    Processor__clinit drop
    l_v Processor__sv_SINGLETON set-global
    l_v ;
:: Processor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Processor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Processor__sinit set-global
        Object__clinit drop
        Processor__new_0 Processor__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Processor__initFields ( l_this -- jres )
    0 ;
:: Processor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Processor__initFields jret! 1 jx!
    ] when
    jret ;
:: Processor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Processor__clinit drop
    jcid_Processor jsize_Processor jnew l_this!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Processor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    Processor__clinit drop
    Processor__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Processor__m_process_0 ( l_this -- jres )
    0 ;
:: Processor__m_processt_1__pL ( l_this l_p_timeDelta -- jres )
    0 :> l_l_timeDelta!
    l_p_timeDelta l_l_timeDelta!
    0 ;

