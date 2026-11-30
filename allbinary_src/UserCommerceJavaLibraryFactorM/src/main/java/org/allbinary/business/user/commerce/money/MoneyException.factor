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
! jpackage org.allbinary.business.user.commerce.money
! jclass MoneyException extends Exception
SYMBOL: MoneyException__sinit 0 MoneyException__sinit set-global
:: MoneyException__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MoneyException__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MoneyException__sinit set-global
        Exception__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MoneyException__initFields ( l_this -- jres )
    0 ;
:: MoneyException__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Exception__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MoneyException__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MoneyException__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MoneyException__clinit drop
    jcid_MoneyException jsize_MoneyException jnew l_this!
    l_this MoneyException__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

