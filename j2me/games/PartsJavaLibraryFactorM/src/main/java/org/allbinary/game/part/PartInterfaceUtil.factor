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
! jpackage org.allbinary.game.part
! jclass PartInterfaceUtil extends Object
SYMBOL: PartInterfaceUtil__sinit 0 PartInterfaceUtil__sinit set-global
SYMBOL: PartInterfaceUtil__sv_SINGLETON 0 PartInterfaceUtil__sv_SINGLETON set-global
:: PartInterfaceUtil__sget_SINGLETON ( -- jres )
    PartInterfaceUtil__clinit drop
    PartInterfaceUtil__sv_SINGLETON get-global ;
:: PartInterfaceUtil__sset_SINGLETON ( l_v -- jres )
    PartInterfaceUtil__clinit drop
    l_v PartInterfaceUtil__sv_SINGLETON set-global
    l_v ;
:: PartInterfaceUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PartInterfaceUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PartInterfaceUtil__sinit set-global
        Object__clinit drop
        0 jr_newArray PartInterfaceUtil__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PartInterfaceUtil__initFields ( l_this -- jres )
    0 ;
:: PartInterfaceUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PartInterfaceUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: PartInterfaceUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PartInterfaceUtil__clinit drop
    jcid_PartInterfaceUtil jsize_PartInterfaceUtil jnew l_this!
    l_this PartInterfaceUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PartInterfaceUtil__s_getZeroArray_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PartInterfaceUtil__clinit drop
    PartInterfaceUtil__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

