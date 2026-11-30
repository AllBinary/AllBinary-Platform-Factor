! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.platform
! jclass ThreedObjResources extends Object
! jfield ThreedObjResources hashtable
SYMBOL: ThreedObjResources__sinit 0 ThreedObjResources__sinit set-global
SYMBOL: ThreedObjResources__sv_instance 0 ThreedObjResources__sv_instance set-global
:: ThreedObjResources__sget_instance ( -- jres )
    ThreedObjResources__clinit drop
    ThreedObjResources__sv_instance get-global ;
:: ThreedObjResources__sset_instance ( l_v -- jres )
    ThreedObjResources__clinit drop
    l_v ThreedObjResources__sv_instance set-global
    l_v ;
:: ThreedObjResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThreedObjResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThreedObjResources__sinit set-global
        Object__clinit drop
        ThreedObjResources__new_0 ThreedObjResources__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreedObjResources__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StdUtil__s_getInstance_0 jm_createHashtable_0 ThreedObjResources__uset_hashtable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreedObjResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThreedObjResources__initFields jret! 1 jx!
    ] when
    jret ;
:: ThreedObjResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThreedObjResources__clinit drop
    jcid_ThreedObjResources jsize_ThreedObjResources jnew l_this!
    l_this ThreedObjResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThreedObjResources__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ThreedObjResources__clinit drop
    ThreedObjResources__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreedObjResources__m_get_1__pS ( l_this l_p_resourceName -- jres )
    0 :> l_l_resourceName!
    0 :> l_l_resourceName2!
    0 :> jret! 0 :> jx!
    l_p_resourceName l_l_resourceName!
    l_this ThreedObjResources__uget_hashtable l_l_resourceName jm_get_1__hS l_l_resourceName2!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_resourceName2 0 number= not [
            l_l_resourceName2 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_resourceName jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

