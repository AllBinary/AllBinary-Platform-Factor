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
! jpackage org.allbinary.business.user.commerce.money.payment
! jclass PaymentException extends Exception
SYMBOL: PaymentException__sinit 0 PaymentException__sinit set-global
:: PaymentException__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentException__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentException__sinit set-global
        Exception__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentException__initFields ( l_this -- jres )
    0 ;
:: PaymentException__init_1 ( l_this l_p_error -- jres )
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    l_p_error l_l_error!
    l_this l_l_error Exception__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaymentException__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PaymentException__new_1 ( l_p_error -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaymentException__clinit drop
    jcid_PaymentException jsize_PaymentException jnew l_this!
    l_this l_p_error PaymentException__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

