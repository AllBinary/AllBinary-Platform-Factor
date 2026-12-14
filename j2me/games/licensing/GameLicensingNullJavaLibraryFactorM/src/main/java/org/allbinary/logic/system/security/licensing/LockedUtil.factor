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
! jclass LockedUtil extends Object implements LockedUtilInterface
SYMBOL: LockedUtil__sinit 0 LockedUtil__sinit set-global
SYMBOL: LockedUtil__sv_instance 0 LockedUtil__sv_instance set-global
:: LockedUtil__sget_instance ( -- jres )
    LockedUtil__clinit drop
    LockedUtil__sv_instance get-global ;
:: LockedUtil__sset_instance ( l_v -- jres )
    LockedUtil__clinit drop
    l_v LockedUtil__sv_instance set-global
    l_v ;
:: LockedUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LockedUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LockedUtil__sinit set-global
        Object__clinit drop
        LockedUtil__new_0 LockedUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LockedUtil__initFields ( l_this -- jres )
    0 ;
:: LockedUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LockedUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: LockedUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LockedUtil__clinit drop
    jcid_LockedUtil jsize_LockedUtil jnew l_this!
    l_this LockedUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LockedUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LockedUtil__clinit drop
    LockedUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LockedUtil__m_isLocked_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LockedUtil__m_isLockedFeature_1__pO__xLockableFeature ( l_this l_p_lockableFeatrue -- jres )
    0 :> l_l_lockableFeatrue!
    0 :> jret! 0 :> jx!
    l_p_lockableFeatrue l_l_lockableFeatrue!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

