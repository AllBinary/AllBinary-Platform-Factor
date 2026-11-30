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
! jpackage org.allbinary.logic.system
! jclass PlatformAssetManager extends Object
SYMBOL: PlatformAssetManager__sinit 0 PlatformAssetManager__sinit set-global
SYMBOL: PlatformAssetManager__sv_instance 0 PlatformAssetManager__sv_instance set-global
:: PlatformAssetManager__sget_instance ( -- jres )
    PlatformAssetManager__clinit drop
    PlatformAssetManager__sv_instance get-global ;
:: PlatformAssetManager__sset_instance ( l_v -- jres )
    PlatformAssetManager__clinit drop
    l_v PlatformAssetManager__sv_instance set-global
    l_v ;
:: PlatformAssetManager__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlatformAssetManager__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlatformAssetManager__sinit set-global
        Object__clinit drop
        PlatformAssetManager__new_0 PlatformAssetManager__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformAssetManager__initFields ( l_this -- jres )
    0 ;
:: PlatformAssetManager__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlatformAssetManager__initFields jret! 1 jx!
    ] when
    jret ;
:: PlatformAssetManager__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlatformAssetManager__clinit drop
    jcid_PlatformAssetManager jsize_PlatformAssetManager jnew l_this!
    l_this PlatformAssetManager__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlatformAssetManager__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PlatformAssetManager__clinit drop
    PlatformAssetManager__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformAssetManager__m_getResourceAsStream_1__pS ( l_this l_p_resource -- jres )
    0 :> l_l_resource!
    0 :> l_l_resourceUtil!
    0 :> l_l_inputStream!
    0 :> jret! 0 :> jx!
    l_p_resource l_l_resource!
    ResourceUtil__s_getInstance_0 l_l_resourceUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_resourceUtil l_l_resource jm_getResourceAsStream_1__hS l_l_inputStream!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inputStream jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

