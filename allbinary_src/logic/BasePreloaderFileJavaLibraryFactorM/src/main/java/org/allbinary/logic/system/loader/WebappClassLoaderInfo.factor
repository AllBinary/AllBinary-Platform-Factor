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
! jpackage org.allbinary.logic.system.loader
! jclass WebappClassLoaderInfo extends Object
SYMBOL: WebappClassLoaderInfo__sinit 0 WebappClassLoaderInfo__sinit set-global
SYMBOL: WebappClassLoaderInfo__sv_classLoader 0 WebappClassLoaderInfo__sv_classLoader set-global
:: WebappClassLoaderInfo__sget_classLoader ( -- jres )
    WebappClassLoaderInfo__clinit drop
    WebappClassLoaderInfo__sv_classLoader get-global ;
:: WebappClassLoaderInfo__sset_classLoader ( l_v -- jres )
    WebappClassLoaderInfo__clinit drop
    l_v WebappClassLoaderInfo__sv_classLoader set-global
    l_v ;
:: WebappClassLoaderInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WebappClassLoaderInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WebappClassLoaderInfo__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT WebappClassLoaderInfo__sv_classLoader set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: WebappClassLoaderInfo__initFields ( l_this -- jres )
    0 ;
:: WebappClassLoaderInfo__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WebappClassLoaderInfo__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WebappClassLoaderInfo__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WebappClassLoaderInfo__clinit drop
    jcid_WebappClassLoaderInfo jsize_WebappClassLoaderInfo jnew l_this!
    l_this WebappClassLoaderInfo__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WebappClassLoaderInfo__s_setLoader_1__pO ( l_p_classLoader -- jres )
    0 :> l_l_classLoader!
    WebappClassLoaderInfo__clinit drop
    l_p_classLoader l_l_classLoader!
    l_l_classLoader WebappClassLoaderInfo__sset_classLoader drop
    0 ;
:: WebappClassLoaderInfo__s_getLoader_0 ( -- jres )
    0 :> jret! 0 :> jx!
    WebappClassLoaderInfo__clinit drop
    WebappClassLoaderInfo__sget_classLoader jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

