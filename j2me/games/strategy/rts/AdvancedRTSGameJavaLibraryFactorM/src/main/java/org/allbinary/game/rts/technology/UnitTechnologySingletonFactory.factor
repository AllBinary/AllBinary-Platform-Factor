! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.rts.technology
! jclass UnitTechnologySingletonFactory extends Object
! jfield UnitTechnologySingletonFactory damage health reload repair speed
SYMBOL: UnitTechnologySingletonFactory__sinit 0 UnitTechnologySingletonFactory__sinit set-global
SYMBOL: UnitTechnologySingletonFactory__sv_instance 0 UnitTechnologySingletonFactory__sv_instance set-global
:: UnitTechnologySingletonFactory__sget_instance ( -- jres )
    UnitTechnologySingletonFactory__clinit drop
    UnitTechnologySingletonFactory__sv_instance get-global ;
:: UnitTechnologySingletonFactory__sset_instance ( l_v -- jres )
    UnitTechnologySingletonFactory__clinit drop
    l_v UnitTechnologySingletonFactory__sv_instance set-global
    l_v ;
:: UnitTechnologySingletonFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UnitTechnologySingletonFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UnitTechnologySingletonFactory__sinit set-global
        Object__clinit drop
        UnitTechnologySingletonFactory__new_0 UnitTechnologySingletonFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitTechnologySingletonFactory__initFields ( l_this -- jres )
    0 ;
:: UnitTechnologySingletonFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    UnitTechnologySingletonFactory__clinit drop
    UnitTechnologySingletonFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitTechnologySingletonFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UnitTechnologySingletonFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitTechnologySingletonFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UnitTechnologySingletonFactory__clinit drop
    jcid_UnitTechnologySingletonFactory jsize_UnitTechnologySingletonFactory jnew l_this!
    l_this UnitTechnologySingletonFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UnitTechnologySingletonFactory__m_init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 jm_setDamage_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 jm_setHealth_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jm_setReload_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jm_setRepair_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 jm_setSpeed_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitTechnologySingletonFactory__m_getDamage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitTechnologySingletonFactory__uget_damage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitTechnologySingletonFactory__m_setDamage_1__pI ( l_this l_p_damage -- jres )
    0 :> l_l_damage!
    l_p_damage l_l_damage!
    l_this l_l_damage UnitTechnologySingletonFactory__uset_damage drop
    0 ;
:: UnitTechnologySingletonFactory__m_getHealth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitTechnologySingletonFactory__uget_health jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitTechnologySingletonFactory__m_setHealth_1__pI ( l_this l_p_health -- jres )
    0 :> l_l_health!
    l_p_health l_l_health!
    l_this l_l_health UnitTechnologySingletonFactory__uset_health drop
    0 ;
:: UnitTechnologySingletonFactory__m_getReload_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitTechnologySingletonFactory__uget_reload jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitTechnologySingletonFactory__m_setReload_1__pI ( l_this l_p_reload -- jres )
    0 :> l_l_reload!
    l_p_reload l_l_reload!
    l_this l_l_reload UnitTechnologySingletonFactory__uset_reload drop
    0 ;
:: UnitTechnologySingletonFactory__m_getRepair_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitTechnologySingletonFactory__uget_repair jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitTechnologySingletonFactory__m_setRepair_1__pI ( l_this l_p_repair -- jres )
    0 :> l_l_repair!
    l_p_repair l_l_repair!
    l_this l_l_repair UnitTechnologySingletonFactory__uset_repair drop
    0 ;
:: UnitTechnologySingletonFactory__m_getSpeed_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this UnitTechnologySingletonFactory__uget_speed jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UnitTechnologySingletonFactory__m_setSpeed_1__pI ( l_this l_p_speed -- jres )
    0 :> l_l_speed!
    l_p_speed l_l_speed!
    l_this l_l_speed UnitTechnologySingletonFactory__uset_speed drop
    0 ;

