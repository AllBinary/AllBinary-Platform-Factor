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
! jpackage org.allbinary.business.user.commerce.money.payment.types
! jclass CheckType extends Object
! jfield CheckType types
SYMBOL: CheckType__sinit 0 CheckType__sinit set-global
:: CheckType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CheckType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CheckType__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CheckType__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 3 jr_avec "Check" jr_str suffix! "Money Order" jr_str suffix! "Cashiers Check" jr_str suffix! jr_arrayOf CheckType__uset_types drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CheckType__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CheckType__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CheckType__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CheckType__clinit drop
    jcid_CheckType jsize_CheckType jnew l_this!
    l_this CheckType__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

