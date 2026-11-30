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
! jpackage org.allbinary.logic.communication.log
! jclass ExceptionFactory extends Object
SYMBOL: ExceptionFactory__sinit 0 ExceptionFactory__sinit set-global
:: ExceptionFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ExceptionFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ExceptionFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ExceptionFactory__initFields ( l_this -- jres )
    0 ;
:: ExceptionFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ExceptionFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ExceptionFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ExceptionFactory__clinit drop
    jcid_ExceptionFactory jsize_ExceptionFactory jnew l_this!
    l_this ExceptionFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ExceptionFactory__s_createThrowable_1__pS ( l_p_message -- jres )
    0 :> l_l_message!
    0 :> jret! 0 :> jx!
    ExceptionFactory__clinit drop
    l_p_message l_l_message!
    l_l_message Throwable__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

