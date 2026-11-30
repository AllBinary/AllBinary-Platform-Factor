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
! jpackage org.allbinary.business.user.group
! jclass GroupData extends Object
SYMBOL: GroupData__sinit 0 GroupData__sinit set-global
SYMBOL: GroupData__sv_NAME 0 GroupData__sv_NAME set-global
:: GroupData__sget_NAME ( -- jres )
    GroupData__clinit drop
    GroupData__sv_NAME get-global ;
:: GroupData__sset_NAME ( l_v -- jres )
    GroupData__clinit drop
    l_v GroupData__sv_NAME set-global
    l_v ;
:: GroupData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GroupData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GroupData__sinit set-global
        Object__clinit drop
        "GROUP_NAME" jr_str GroupData__sv_NAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupData__initFields ( l_this -- jres )
    0 ;
:: GroupData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GroupData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GroupData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GroupData__clinit drop
    jcid_GroupData jsize_GroupData jnew l_this!
    l_this GroupData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

