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
! jclass MidletStrings extends Object
! jfield MidletStrings COMMAND_ACTION
SYMBOL: MidletStrings__sinit 0 MidletStrings__sinit set-global
SYMBOL: MidletStrings__sv_instance 0 MidletStrings__sv_instance set-global
:: MidletStrings__sget_instance ( -- jres )
    MidletStrings__clinit drop
    MidletStrings__sv_instance get-global ;
:: MidletStrings__sset_instance ( l_v -- jres )
    MidletStrings__clinit drop
    l_v MidletStrings__sv_instance set-global
    l_v ;
:: MidletStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MidletStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MidletStrings__sinit set-global
        Object__clinit drop
        MidletStrings__new_0 MidletStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MidletStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "commandAction" jr_str MidletStrings__uset_COMMAND_ACTION drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MidletStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MidletStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: MidletStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MidletStrings__clinit drop
    jcid_MidletStrings jsize_MidletStrings jnew l_this!
    l_this MidletStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MidletStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MidletStrings__clinit drop
    MidletStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

