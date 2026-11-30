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
! jclass BasicUserRoleData extends Object
SYMBOL: BasicUserRoleData__sinit 0 BasicUserRoleData__sinit set-global
SYMBOL: BasicUserRoleData__sv_NAME 0 BasicUserRoleData__sv_NAME set-global
:: BasicUserRoleData__sget_NAME ( -- jres )
    BasicUserRoleData__clinit drop
    BasicUserRoleData__sv_NAME get-global ;
:: BasicUserRoleData__sset_NAME ( l_v -- jres )
    BasicUserRoleData__clinit drop
    l_v BasicUserRoleData__sv_NAME set-global
    l_v ;
:: BasicUserRoleData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicUserRoleData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicUserRoleData__sinit set-global
        Object__clinit drop
        "BASIC_USER_ROLE_NAME" jr_str BasicUserRoleData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicUserRoleData__initFields ( l_this -- jres )
    0 ;
:: BasicUserRoleData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicUserRoleData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicUserRoleData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicUserRoleData__clinit drop
    jcid_BasicUserRoleData jsize_BasicUserRoleData jnew l_this!
    l_this BasicUserRoleData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

