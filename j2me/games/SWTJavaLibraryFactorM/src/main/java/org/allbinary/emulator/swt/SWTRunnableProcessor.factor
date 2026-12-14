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
! jclass SWTRunnableProcessor extends SWTProcessor
SYMBOL: SWTRunnableProcessor__sinit 0 SWTRunnableProcessor__sinit set-global
SYMBOL: SWTRunnableProcessor__sv_instanceR 0 SWTRunnableProcessor__sv_instanceR set-global
:: SWTRunnableProcessor__sget_instanceR ( -- jres )
    SWTRunnableProcessor__clinit drop
    SWTRunnableProcessor__sv_instanceR get-global ;
:: SWTRunnableProcessor__sset_instanceR ( l_v -- jres )
    SWTRunnableProcessor__clinit drop
    l_v SWTRunnableProcessor__sv_instanceR set-global
    l_v ;
:: SWTRunnableProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SWTRunnableProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SWTRunnableProcessor__sinit set-global
        SWTProcessor__clinit drop
        SWTRunnableProcessor__new_0 SWTRunnableProcessor__sv_instanceR set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTRunnableProcessor__initFields ( l_this -- jres )
    0 ;
:: SWTRunnableProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    SWTRunnableProcessor__clinit drop
    SWTRunnableProcessor__sget_instanceR jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTRunnableProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SWTProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SWTRunnableProcessor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTRunnableProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SWTRunnableProcessor__clinit drop
    jcid_SWTRunnableProcessor jsize_SWTRunnableProcessor jnew l_this!
    l_this SWTRunnableProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SWTRunnableProcessor__m_process_1__pO__xEclipseDisplay ( l_this l_p_display -- jres )
    0 :> l_l_display!
    0 :> jret! 0 :> jx!
    l_p_display l_l_display!
    l_this SWTRunnableProcessor__uget_runnable jm_run_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

