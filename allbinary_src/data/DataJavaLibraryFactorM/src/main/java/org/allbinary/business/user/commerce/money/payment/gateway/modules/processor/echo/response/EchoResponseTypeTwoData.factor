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
! jclass EchoResponseTypeTwoData extends Object
SYMBOL: EchoResponseTypeTwoData__sinit 0 EchoResponseTypeTwoData__sinit set-global
SYMBOL: EchoResponseTypeTwoData__sv_NAME 0 EchoResponseTypeTwoData__sv_NAME set-global
:: EchoResponseTypeTwoData__sget_NAME ( -- jres )
    EchoResponseTypeTwoData__clinit drop
    EchoResponseTypeTwoData__sv_NAME get-global ;
:: EchoResponseTypeTwoData__sset_NAME ( l_v -- jres )
    EchoResponseTypeTwoData__clinit drop
    l_v EchoResponseTypeTwoData__sv_NAME set-global
    l_v ;
:: EchoResponseTypeTwoData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EchoResponseTypeTwoData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EchoResponseTypeTwoData__sinit set-global
        Object__clinit drop
        "ECHOTYPE2" jr_str EchoResponseTypeTwoData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: EchoResponseTypeTwoData__initFields ( l_this -- jres )
    0 ;
:: EchoResponseTypeTwoData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EchoResponseTypeTwoData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EchoResponseTypeTwoData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EchoResponseTypeTwoData__clinit drop
    jcid_EchoResponseTypeTwoData jsize_EchoResponseTypeTwoData jnew l_this!
    l_this EchoResponseTypeTwoData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

