! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.emulator.swt
! jclass SWTProcessor extends Object
! jfield SWTProcessor runnable
SYMBOL: SWTProcessor__sinit 0 SWTProcessor__sinit set-global
SYMBOL: SWTProcessor__sv_instance 0 SWTProcessor__sv_instance set-global
:: SWTProcessor__sget_instance ( -- jres )
    SWTProcessor__clinit drop
    SWTProcessor__sv_instance get-global ;
:: SWTProcessor__sset_instance ( l_v -- jres )
    SWTProcessor__clinit drop
    l_v SWTProcessor__sv_instance set-global
    l_v ;
:: SWTProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SWTProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SWTProcessor__sinit set-global
        Object__clinit drop
        SWTProcessor__new_0 SWTProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTProcessor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullRunnable__s_getInstance_0 SWTProcessor__uset_runnable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SWTProcessor__clinit drop
    SWTProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SWTProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SWTProcessor__clinit drop
    jcid_SWTProcessor jsize_SWTProcessor jnew l_this!
    l_this SWTProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SWTProcessor__m_process_1__pO__xEclipseDisplay ( l_this l_p_display -- jres )
    0 :> l_l_display!
    0 :> jret! 0 :> jx!
    l_p_display l_l_display!
    l_l_display jm_sleep_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

