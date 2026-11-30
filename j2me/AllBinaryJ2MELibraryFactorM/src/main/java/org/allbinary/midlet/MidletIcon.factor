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
! jpackage org.allbinary.midlet
! jclass MidletIcon extends Object
SYMBOL: MidletIcon__sinit 0 MidletIcon__sinit set-global
SYMBOL: MidletIcon__sv_RESOURCE 0 MidletIcon__sv_RESOURCE set-global
:: MidletIcon__sget_RESOURCE ( -- jres )
    MidletIcon__clinit drop
    MidletIcon__sv_RESOURCE get-global ;
:: MidletIcon__sset_RESOURCE ( l_v -- jres )
    MidletIcon__clinit drop
    l_v MidletIcon__sv_RESOURCE set-global
    l_v ;
:: MidletIcon__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MidletIcon__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MidletIcon__sinit set-global
        Object__clinit drop
        "icon" jr_str MidletIcon__sv_RESOURCE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MidletIcon__initFields ( l_this -- jres )
    0 ;
:: MidletIcon__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MidletIcon__initFields jret! 1 jx!
    ] when
    jret ;
:: MidletIcon__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MidletIcon__clinit drop
    jcid_MidletIcon jsize_MidletIcon jnew l_this!
    l_this MidletIcon__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

