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
! jclass PostLoadPlatformImage extends PlatformImage
SYMBOL: PostLoadPlatformImage__sinit 0 PostLoadPlatformImage__sinit set-global
SYMBOL: PostLoadPlatformImage__sv_instance 0 PostLoadPlatformImage__sv_instance set-global
:: PostLoadPlatformImage__sget_instance ( -- jres )
    PostLoadPlatformImage__clinit drop
    PostLoadPlatformImage__sv_instance get-global ;
:: PostLoadPlatformImage__sset_instance ( l_v -- jres )
    PostLoadPlatformImage__clinit drop
    l_v PostLoadPlatformImage__sv_instance set-global
    l_v ;
:: PostLoadPlatformImage__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PostLoadPlatformImage__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PostLoadPlatformImage__sinit set-global
        PlatformImage__clinit drop
        PostLoadPlatformImage__new_0 PostLoadPlatformImage__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PostLoadPlatformImage__initFields ( l_this -- jres )
    0 ;
:: PostLoadPlatformImage__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PlatformImage__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PostLoadPlatformImage__initFields jret! 1 jx!
    ] when
    jret ;
:: PostLoadPlatformImage__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PostLoadPlatformImage__clinit drop
    jcid_PostLoadPlatformImage jsize_PostLoadPlatformImage jnew l_this!
    l_this PostLoadPlatformImage__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PostLoadPlatformImage__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PostLoadPlatformImage__clinit drop
    PostLoadPlatformImage__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

