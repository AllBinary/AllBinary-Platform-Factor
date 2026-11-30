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
! jpackage org.allbinary.business.user.role
! jclass UserRoleData extends Object
SYMBOL: UserRoleData__sinit 0 UserRoleData__sinit set-global
SYMBOL: UserRoleData__sv_NAME 0 UserRoleData__sv_NAME set-global
:: UserRoleData__sget_NAME ( -- jres )
    UserRoleData__clinit drop
    UserRoleData__sv_NAME get-global ;
:: UserRoleData__sset_NAME ( l_v -- jres )
    UserRoleData__clinit drop
    l_v UserRoleData__sv_NAME set-global
    l_v ;
:: UserRoleData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserRoleData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserRoleData__sinit set-global
        Object__clinit drop
        "ROLE" jr_str UserRoleData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UserRoleData__initFields ( l_this -- jres )
    0 ;
:: UserRoleData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserRoleData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UserRoleData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserRoleData__clinit drop
    jcid_UserRoleData jsize_UserRoleData jnew l_this!
    l_this UserRoleData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

