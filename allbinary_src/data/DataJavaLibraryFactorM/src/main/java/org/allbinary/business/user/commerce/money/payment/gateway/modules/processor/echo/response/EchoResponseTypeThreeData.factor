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
! jclass EchoResponseTypeThreeData extends Object
SYMBOL: EchoResponseTypeThreeData__sinit 0 EchoResponseTypeThreeData__sinit set-global
SYMBOL: EchoResponseTypeThreeData__sv_NAME 0 EchoResponseTypeThreeData__sv_NAME set-global
:: EchoResponseTypeThreeData__sget_NAME ( -- jres )
    EchoResponseTypeThreeData__clinit drop
    EchoResponseTypeThreeData__sv_NAME get-global ;
:: EchoResponseTypeThreeData__sset_NAME ( l_v -- jres )
    EchoResponseTypeThreeData__clinit drop
    l_v EchoResponseTypeThreeData__sv_NAME set-global
    l_v ;
:: EchoResponseTypeThreeData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    EchoResponseTypeThreeData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 EchoResponseTypeThreeData__sinit set-global
        Object__clinit drop
        "ECHOTYPE3" jr_str EchoResponseTypeThreeData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: EchoResponseTypeThreeData__initFields ( l_this -- jres )
    0 ;
:: EchoResponseTypeThreeData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this EchoResponseTypeThreeData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: EchoResponseTypeThreeData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    EchoResponseTypeThreeData__clinit drop
    jcid_EchoResponseTypeThreeData jsize_EchoResponseTypeThreeData jnew l_this!
    l_this EchoResponseTypeThreeData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

