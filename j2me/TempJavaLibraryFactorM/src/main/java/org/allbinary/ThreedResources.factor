! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary
! jclass ThreedResources extends Object
SYMBOL: ThreedResources__sinit 0 ThreedResources__sinit set-global
SYMBOL: ThreedResources__sv_threedResources 0 ThreedResources__sv_threedResources set-global
:: ThreedResources__sget_threedResources ( -- jres )
    ThreedResources__clinit drop
    ThreedResources__sv_threedResources get-global ;
:: ThreedResources__sset_threedResources ( l_v -- jres )
    ThreedResources__clinit drop
    l_v ThreedResources__sv_threedResources set-global
    l_v ;
:: ThreedResources__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThreedResources__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThreedResources__sinit set-global
        Object__clinit drop
        ThreedResources__new_0 ThreedResources__sv_threedResources set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreedResources__initFields ( l_this -- jres )
    0 ;
:: ThreedResources__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ThreedResources__initFields jret! 1 jx!
    ] when
    jret ;
:: ThreedResources__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ThreedResources__clinit drop
    jcid_ThreedResources jsize_ThreedResources jnew l_this!
    l_this ThreedResources__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ThreedResources__s_getThreedResources_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ThreedResources__clinit drop
    ThreedResources__sget_threedResources jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ThreedResources__m_add_0 ( l_this -- jres )
    0 ;

