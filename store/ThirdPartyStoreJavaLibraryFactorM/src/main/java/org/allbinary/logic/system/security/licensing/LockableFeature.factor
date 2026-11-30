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
! jclass LockableFeature extends Object
! jfield LockableFeature name
SYMBOL: LockableFeature__sinit 0 LockableFeature__sinit set-global
:: LockableFeature__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LockableFeature__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LockableFeature__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LockableFeature__initFields ( l_this -- jres )
    0 ;
:: LockableFeature__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LockableFeature__initFields drop
        l_this l_l_name LockableFeature__uset_name drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LockableFeature__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LockableFeature__clinit drop
    jcid_LockableFeature jsize_LockableFeature jnew l_this!
    l_this l_p_name LockableFeature__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LockableFeature__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LockableFeature__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

