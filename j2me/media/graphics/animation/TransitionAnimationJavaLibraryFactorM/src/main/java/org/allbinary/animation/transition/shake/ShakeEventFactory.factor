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
! jpackage org.allbinary.animation.transition.shake
! jclass ShakeEventFactory extends Object
! jfield ShakeEventFactory MICRO SMALL MEDIUM LARGE
SYMBOL: ShakeEventFactory__sinit 0 ShakeEventFactory__sinit set-global
SYMBOL: ShakeEventFactory__sv_instance 0 ShakeEventFactory__sv_instance set-global
:: ShakeEventFactory__sget_instance ( -- jres )
    ShakeEventFactory__clinit drop
    ShakeEventFactory__sv_instance get-global ;
:: ShakeEventFactory__sset_instance ( l_v -- jres )
    ShakeEventFactory__clinit drop
    l_v ShakeEventFactory__sv_instance set-global
    l_v ;
:: ShakeEventFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShakeEventFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShakeEventFactory__sinit set-global
        Object__clinit drop
        ShakeEventFactory__new_0 ShakeEventFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ShakeEventFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ShakeEvent__new_0 ShakeEventFactory__uset_MICRO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShakeEvent__new_0 ShakeEventFactory__uset_SMALL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ShakeEvent__new_0 ShakeEventFactory__uset_MEDIUM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ShakeEvent__new_0 ShakeEventFactory__uset_LARGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShakeEventFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ShakeEventFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ShakeEventFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ShakeEventFactory__clinit drop
    jcid_ShakeEventFactory jsize_ShakeEventFactory jnew l_this!
    l_this ShakeEventFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ShakeEventFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ShakeEventFactory__clinit drop
    ShakeEventFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ShakeEventFactory__m_init_0 ( l_this -- jres )
    0 ;

