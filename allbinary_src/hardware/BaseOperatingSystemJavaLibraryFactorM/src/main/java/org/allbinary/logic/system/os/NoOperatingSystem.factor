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
! jpackage org.allbinary.logic.system.os
! jclass NoOperatingSystem extends GenericOperatingSystem
SYMBOL: NoOperatingSystem__sinit 0 NoOperatingSystem__sinit set-global
SYMBOL: NoOperatingSystem__sv_NO_OPERATING_SYSTEM 0 NoOperatingSystem__sv_NO_OPERATING_SYSTEM set-global
:: NoOperatingSystem__sget_NO_OPERATING_SYSTEM ( -- jres )
    NoOperatingSystem__clinit drop
    NoOperatingSystem__sv_NO_OPERATING_SYSTEM get-global ;
:: NoOperatingSystem__sset_NO_OPERATING_SYSTEM ( l_v -- jres )
    NoOperatingSystem__clinit drop
    l_v NoOperatingSystem__sv_NO_OPERATING_SYSTEM set-global
    l_v ;
:: NoOperatingSystem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoOperatingSystem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoOperatingSystem__sinit set-global
        GenericOperatingSystem__clinit drop
        GenericOperatingSystem__new_0 NoOperatingSystem__sv_NO_OPERATING_SYSTEM set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NoOperatingSystem__initFields ( l_this -- jres )
    0 ;
:: NoOperatingSystem__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GenericOperatingSystem__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoOperatingSystem__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoOperatingSystem__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoOperatingSystem__clinit drop
    jcid_NoOperatingSystem jsize_NoOperatingSystem jnew l_this!
    l_this NoOperatingSystem__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

