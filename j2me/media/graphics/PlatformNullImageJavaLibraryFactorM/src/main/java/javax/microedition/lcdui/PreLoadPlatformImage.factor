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
! jpackage javax.microedition.lcdui
! jclass PreLoadPlatformImage extends PlatformImage
SYMBOL: PreLoadPlatformImage__sinit 0 PreLoadPlatformImage__sinit set-global
SYMBOL: PreLoadPlatformImage__sv_instance 0 PreLoadPlatformImage__sv_instance set-global
:: PreLoadPlatformImage__sget_instance ( -- jres )
    PreLoadPlatformImage__clinit drop
    PreLoadPlatformImage__sv_instance get-global ;
:: PreLoadPlatformImage__sset_instance ( l_v -- jres )
    PreLoadPlatformImage__clinit drop
    l_v PreLoadPlatformImage__sv_instance set-global
    l_v ;
:: PreLoadPlatformImage__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PreLoadPlatformImage__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PreLoadPlatformImage__sinit set-global
        PlatformImage__clinit drop
        PreLoadPlatformImage__new_0 PreLoadPlatformImage__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PreLoadPlatformImage__initFields ( l_this -- jres )
    0 ;
:: PreLoadPlatformImage__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlatformImage__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PreLoadPlatformImage__initFields jret! 1 jx!
    ] when
    jret ;
:: PreLoadPlatformImage__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PreLoadPlatformImage__clinit drop
    jcid_PreLoadPlatformImage jsize_PreLoadPlatformImage jnew l_this!
    l_this PreLoadPlatformImage__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PreLoadPlatformImage__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PreLoadPlatformImage__clinit drop
    PreLoadPlatformImage__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

