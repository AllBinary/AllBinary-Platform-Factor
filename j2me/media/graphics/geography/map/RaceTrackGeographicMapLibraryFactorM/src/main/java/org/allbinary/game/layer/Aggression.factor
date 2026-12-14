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
! jpackage org.allbinary.game.layer
! jclass Aggression extends Object
! jfield Aggression ram projectile drops
SYMBOL: Aggression__sinit 0 Aggression__sinit set-global
:: Aggression__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Aggression__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Aggression__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Aggression__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SmallIntegerSingletonFactory__s_getInstance_0 0 jm_getAt_1__hI Aggression__uset_ram drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SmallIntegerSingletonFactory__s_getInstance_0 0 jm_getAt_1__hI Aggression__uset_projectile drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SmallIntegerSingletonFactory__s_getInstance_0 0 jm_getAt_1__hI Aggression__uset_drops drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Aggression__init_3 ( l_this l_p_ram l_p_projectile l_p_drops -- jres )
    0 :> l_l_ram!
    0 :> l_l_projectile!
    0 :> l_l_drops!
    0 :> jret! 0 :> jx!
    l_p_ram l_l_ram!
    l_p_projectile l_l_projectile!
    l_p_drops l_l_drops!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Aggression__initFields drop
        l_this l_l_ram jm_setRam_1__hO__xInteger drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_projectile jm_setProjectile_1__hO__xInteger drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_drops jm_setDrops_1__hO__xInteger drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Aggression__new_3 ( l_p_ram l_p_projectile l_p_drops -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Aggression__clinit drop
    jcid_Aggression jsize_Aggression jnew l_this!
    l_this l_p_ram l_p_projectile l_p_drops Aggression__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Aggression__m_getRam_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Aggression__uget_ram jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Aggression__m_setRam_1__pO__xInteger ( l_this l_p_ram -- jres )
    0 :> l_l_ram!
    l_p_ram l_l_ram!
    l_this l_l_ram Aggression__uset_ram drop
    0 ;
:: Aggression__m_getProjectile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Aggression__uget_projectile jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Aggression__m_setProjectile_1__pO__xInteger ( l_this l_p_projectile -- jres )
    0 :> l_l_projectile!
    l_p_projectile l_l_projectile!
    l_this l_l_projectile Aggression__uset_projectile drop
    0 ;
:: Aggression__m_getDrops_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Aggression__uget_drops jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Aggression__m_setDrops_1__pO__xInteger ( l_this l_p_drops -- jres )
    0 :> l_l_drops!
    l_p_drops l_l_drops!
    l_this l_l_drops Aggression__uset_drops drop
    0 ;

