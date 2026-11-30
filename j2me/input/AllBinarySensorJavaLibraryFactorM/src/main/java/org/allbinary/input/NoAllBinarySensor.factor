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
! jpackage org.allbinary.input
! jclass NoAllBinarySensor extends AllBinarySensor
SYMBOL: NoAllBinarySensor__sinit 0 NoAllBinarySensor__sinit set-global
SYMBOL: NoAllBinarySensor__sv_instance 0 NoAllBinarySensor__sv_instance set-global
:: NoAllBinarySensor__sget_instance ( -- jres )
    NoAllBinarySensor__clinit drop
    NoAllBinarySensor__sv_instance get-global ;
:: NoAllBinarySensor__sset_instance ( l_v -- jres )
    NoAllBinarySensor__clinit drop
    l_v NoAllBinarySensor__sv_instance set-global
    l_v ;
:: NoAllBinarySensor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoAllBinarySensor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoAllBinarySensor__sinit set-global
        AllBinarySensor__clinit drop
        NoAllBinarySensor__new_0 NoAllBinarySensor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoAllBinarySensor__initFields ( l_this -- jres )
    0 ;
:: NoAllBinarySensor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    NoAllBinarySensor__clinit drop
    NoAllBinarySensor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoAllBinarySensor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinarySensor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoAllBinarySensor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoAllBinarySensor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoAllBinarySensor__clinit drop
    jcid_NoAllBinarySensor jsize_NoAllBinarySensor jnew l_this!
    l_this NoAllBinarySensor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

