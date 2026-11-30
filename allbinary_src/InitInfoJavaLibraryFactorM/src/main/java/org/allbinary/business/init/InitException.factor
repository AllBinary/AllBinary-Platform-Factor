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
! jpackage org.allbinary.business.init
! jclass InitException extends Exception
SYMBOL: InitException__sinit 0 InitException__sinit set-global
:: InitException__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InitException__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InitException__sinit set-global
        Exception__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitException__initFields ( l_this -- jres )
    0 ;
:: InitException__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Exception__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitException__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitException__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InitException__clinit drop
    jcid_InitException jsize_InitException jnew l_this!
    l_this InitException__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InitException__init_1 ( l_this l_p_msg -- jres )
    0 :> l_l_msg!
    0 :> jret! 0 :> jx!
    l_p_msg l_l_msg!
    l_this l_l_msg Exception__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitException__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitException__new_1 ( l_p_msg -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InitException__clinit drop
    jcid_InitException jsize_InitException jnew l_this!
    l_this l_p_msg InitException__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

