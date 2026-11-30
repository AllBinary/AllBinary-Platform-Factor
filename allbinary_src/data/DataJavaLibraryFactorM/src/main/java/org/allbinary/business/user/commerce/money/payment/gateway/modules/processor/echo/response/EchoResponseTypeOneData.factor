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
! jpackage org.allbinary.business.user.commerce.money.payment.gateway.modules.processor.echo.response
! jclass EchoResponseTypeOneData extends Object
SYMBOL: EchoResponseTypeOneData__sinit 0 EchoResponseTypeOneData__sinit set-global
SYMBOL: EchoResponseTypeOneData__sv_NAME 0 EchoResponseTypeOneData__sv_NAME set-global
:: EchoResponseTypeOneData__sget_NAME ( -- jres )
    EchoResponseTypeOneData__clinit drop
    EchoResponseTypeOneData__sv_NAME get-global ;
:: EchoResponseTypeOneData__sset_NAME ( l_v -- jres )
    EchoResponseTypeOneData__clinit drop
    l_v EchoResponseTypeOneData__sv_NAME set-global
    l_v ;
:: EchoResponseTypeOneData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EchoResponseTypeOneData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EchoResponseTypeOneData__sinit set-global
        Object__clinit drop
        "ECHOTYPE1" jr_str EchoResponseTypeOneData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: EchoResponseTypeOneData__initFields ( l_this -- jres )
    0 ;
:: EchoResponseTypeOneData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EchoResponseTypeOneData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EchoResponseTypeOneData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EchoResponseTypeOneData__clinit drop
    jcid_EchoResponseTypeOneData jsize_EchoResponseTypeOneData jnew l_this!
    l_this EchoResponseTypeOneData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

