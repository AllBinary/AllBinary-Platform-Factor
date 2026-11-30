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
! jclass TestClientInformation extends AbeClientInformation
SYMBOL: TestClientInformation__sinit 0 TestClientInformation__sinit set-global
:: TestClientInformation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TestClientInformation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TestClientInformation__sinit set-global
        AbeClientInformation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TestClientInformation__initFields ( l_this -- jres )
    0 ;
:: TestClientInformation__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Test App Name" jr_str "0.0.1" jr_str "Test App Name 0.0.1" jr_str "TA" jr_str AbeClientInformation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TestClientInformation__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TestClientInformation__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TestClientInformation__clinit drop
    jcid_TestClientInformation jsize_TestClientInformation jnew l_this!
    l_this TestClientInformation__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

