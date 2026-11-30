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
! jpackage org.allbinary.thirdparty.store
! jclass ThirdPartyStoreFactory extends Object
SYMBOL: ThirdPartyStoreFactory__sinit 0 ThirdPartyStoreFactory__sinit set-global
SYMBOL: ThirdPartyStoreFactory__sv_instance 0 ThirdPartyStoreFactory__sv_instance set-global
:: ThirdPartyStoreFactory__sget_instance ( -- jres )
    ThirdPartyStoreFactory__clinit drop
    ThirdPartyStoreFactory__sv_instance get-global ;
:: ThirdPartyStoreFactory__sset_instance ( l_v -- jres )
    ThirdPartyStoreFactory__clinit drop
    l_v ThirdPartyStoreFactory__sv_instance set-global
    l_v ;
:: ThirdPartyStoreFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThirdPartyStoreFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThirdPartyStoreFactory__sinit set-global
        Object__clinit drop
        NoThirdPartyStore__new_0 ThirdPartyStoreFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ThirdPartyStoreFactory__initFields ( l_this -- jres )
    0 ;
:: ThirdPartyStoreFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ThirdPartyStoreFactory__clinit drop
    ThirdPartyStoreFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThirdPartyStoreFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThirdPartyStoreFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ThirdPartyStoreFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThirdPartyStoreFactory__clinit drop
    jcid_ThirdPartyStoreFactory jsize_ThirdPartyStoreFactory jnew l_this!
    l_this ThirdPartyStoreFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

