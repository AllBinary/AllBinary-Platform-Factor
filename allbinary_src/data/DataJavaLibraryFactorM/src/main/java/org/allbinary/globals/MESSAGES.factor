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
! jpackage org.allbinary.globals
! jclass MESSAGES extends Object
SYMBOL: MESSAGES__sinit 0 MESSAGES__sinit set-global
SYMBOL: MESSAGES__sv_CONTACTADMIN 0 MESSAGES__sv_CONTACTADMIN set-global
:: MESSAGES__sget_CONTACTADMIN ( -- jres )
    MESSAGES__clinit drop
    MESSAGES__sv_CONTACTADMIN get-global ;
:: MESSAGES__sset_CONTACTADMIN ( l_v -- jres )
    MESSAGES__clinit drop
    l_v MESSAGES__sv_CONTACTADMIN set-global
    l_v ;
:: MESSAGES__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MESSAGES__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MESSAGES__sinit set-global
        Object__clinit drop
        "Please contact the administrator." jr_str MESSAGES__sv_CONTACTADMIN set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MESSAGES__initFields ( l_this -- jres )
    0 ;
:: MESSAGES__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MESSAGES__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MESSAGES__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MESSAGES__clinit drop
    jcid_MESSAGES jsize_MESSAGES jnew l_this!
    l_this MESSAGES__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

