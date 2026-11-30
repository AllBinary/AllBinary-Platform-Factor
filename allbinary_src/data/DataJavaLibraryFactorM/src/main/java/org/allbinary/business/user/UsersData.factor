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
! jpackage org.allbinary.business.user
! jclass UsersData extends Object
SYMBOL: UsersData__sinit 0 UsersData__sinit set-global
SYMBOL: UsersData__sv_NAME 0 UsersData__sv_NAME set-global
:: UsersData__sget_NAME ( -- jres )
    UsersData__clinit drop
    UsersData__sv_NAME get-global ;
:: UsersData__sset_NAME ( l_v -- jres )
    UsersData__clinit drop
    l_v UsersData__sv_NAME set-global
    l_v ;
:: UsersData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UsersData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UsersData__sinit set-global
        Object__clinit drop
        "USERS_NAME" jr_str UsersData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UsersData__initFields ( l_this -- jres )
    0 ;
:: UsersData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UsersData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UsersData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UsersData__clinit drop
    jcid_UsersData jsize_UsersData jnew l_this!
    l_this UsersData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

