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
! jpackage org.allbinary.resources
! jclass KeyValueFactory extends Object
! jfield KeyValueFactory MAP
SYMBOL: KeyValueFactory__sinit 0 KeyValueFactory__sinit set-global
SYMBOL: KeyValueFactory__sv_instance 0 KeyValueFactory__sv_instance set-global
:: KeyValueFactory__sget_instance ( -- jres )
    KeyValueFactory__clinit drop
    KeyValueFactory__sv_instance get-global ;
:: KeyValueFactory__sset_instance ( l_v -- jres )
    KeyValueFactory__clinit drop
    l_v KeyValueFactory__sv_instance set-global
    l_v ;
:: KeyValueFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    KeyValueFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 KeyValueFactory__sinit set-global
        Object__clinit drop
        KeyValueFactory__new_0 KeyValueFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyValueFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StdUtil__s_getInstance_0 jm_createHashtable_0 KeyValueFactory__uset_MAP drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyValueFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeyValueFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: KeyValueFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KeyValueFactory__clinit drop
    jcid_KeyValueFactory jsize_KeyValueFactory jnew l_this!
    l_this KeyValueFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: KeyValueFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    KeyValueFactory__clinit drop
    KeyValueFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: KeyValueFactory__m_get_1__pS ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this KeyValueFactory__uget_MAP l_l_key jm_containsKey_1__hO__xAny 0 number= not not [
        l_l_key jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeyValueFactory__uget_MAP l_l_key jm_get_1__hO__xAny jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

