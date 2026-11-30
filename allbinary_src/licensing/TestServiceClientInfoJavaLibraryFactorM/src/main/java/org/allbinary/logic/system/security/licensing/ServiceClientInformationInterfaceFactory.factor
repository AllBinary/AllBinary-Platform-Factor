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
! jpackage org.allbinary.logic.system.security.licensing
! jclass ServiceClientInformationInterfaceFactory extends Object
SYMBOL: ServiceClientInformationInterfaceFactory__sinit 0 ServiceClientInformationInterfaceFactory__sinit set-global
SYMBOL: ServiceClientInformationInterfaceFactory__sv_instance 0 ServiceClientInformationInterfaceFactory__sv_instance set-global
:: ServiceClientInformationInterfaceFactory__sget_instance ( -- jres )
    ServiceClientInformationInterfaceFactory__clinit drop
    ServiceClientInformationInterfaceFactory__sv_instance get-global ;
:: ServiceClientInformationInterfaceFactory__sset_instance ( l_v -- jres )
    ServiceClientInformationInterfaceFactory__clinit drop
    l_v ServiceClientInformationInterfaceFactory__sv_instance set-global
    l_v ;
:: ServiceClientInformationInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ServiceClientInformationInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ServiceClientInformationInterfaceFactory__sinit set-global
        Object__clinit drop
        TestClientInformation__new_0 ServiceClientInformationInterfaceFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ServiceClientInformationInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: ServiceClientInformationInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ServiceClientInformationInterfaceFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ServiceClientInformationInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ServiceClientInformationInterfaceFactory__clinit drop
    jcid_ServiceClientInformationInterfaceFactory jsize_ServiceClientInformationInterfaceFactory jnew l_this!
    l_this ServiceClientInformationInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ServiceClientInformationInterfaceFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ServiceClientInformationInterfaceFactory__clinit drop
    ServiceClientInformationInterfaceFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

