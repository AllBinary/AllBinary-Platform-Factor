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
! jclass LockableFeatureFactory extends Object
! jfield LockableFeatureFactory list
SYMBOL: LockableFeatureFactory__sinit 0 LockableFeatureFactory__sinit set-global
SYMBOL: LockableFeatureFactory__sv_instance 0 LockableFeatureFactory__sv_instance set-global
:: LockableFeatureFactory__sget_instance ( -- jres )
    LockableFeatureFactory__clinit drop
    LockableFeatureFactory__sv_instance get-global ;
:: LockableFeatureFactory__sset_instance ( l_v -- jres )
    LockableFeatureFactory__clinit drop
    l_v LockableFeatureFactory__sv_instance set-global
    l_v ;
:: LockableFeatureFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LockableFeatureFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LockableFeatureFactory__sinit set-global
        Object__clinit drop
        LockableFeatureFactory__new_0 LockableFeatureFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LockableFeatureFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 LockableFeatureFactory__uset_list drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LockableFeatureFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LockableFeatureFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: LockableFeatureFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LockableFeatureFactory__clinit drop
    jcid_LockableFeatureFactory jsize_LockableFeatureFactory jnew l_this!
    l_this LockableFeatureFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LockableFeatureFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LockableFeatureFactory__clinit drop
    LockableFeatureFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LockableFeatureFactory__m_getList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LockableFeatureFactory__uget_list jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

