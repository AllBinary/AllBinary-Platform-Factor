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
! jpackage org.allbinary.time
! jclass LicenseStupidTimerFactory extends Object
SYMBOL: LicenseStupidTimerFactory__sinit 0 LicenseStupidTimerFactory__sinit set-global
SYMBOL: LicenseStupidTimerFactory__sv_instance 0 LicenseStupidTimerFactory__sv_instance set-global
:: LicenseStupidTimerFactory__sget_instance ( -- jres )
    LicenseStupidTimerFactory__clinit drop
    LicenseStupidTimerFactory__sv_instance get-global ;
:: LicenseStupidTimerFactory__sset_instance ( l_v -- jres )
    LicenseStupidTimerFactory__clinit drop
    l_v LicenseStupidTimerFactory__sv_instance set-global
    l_v ;
:: LicenseStupidTimerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseStupidTimerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseStupidTimerFactory__sinit set-global
        Object__clinit drop
        StupidTimer__new_0 LicenseStupidTimerFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseStupidTimerFactory__initFields ( l_this -- jres )
    0 ;
:: LicenseStupidTimerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseStupidTimerFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: LicenseStupidTimerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseStupidTimerFactory__clinit drop
    jcid_LicenseStupidTimerFactory jsize_LicenseStupidTimerFactory jnew l_this!
    l_this LicenseStupidTimerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicenseStupidTimerFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseStupidTimerFactory__clinit drop
    LicenseStupidTimerFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

