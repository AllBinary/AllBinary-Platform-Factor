! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2007 AllBinary 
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
! jpackage org.allbinary.logic.util.cache
! jclass AutomaticCacheInterfaceFactory extends Object
SYMBOL: AutomaticCacheInterfaceFactory__sinit 0 AutomaticCacheInterfaceFactory__sinit set-global
:: AutomaticCacheInterfaceFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AutomaticCacheInterfaceFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AutomaticCacheInterfaceFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AutomaticCacheInterfaceFactory__initFields ( l_this -- jres )
    0 ;
:: AutomaticCacheInterfaceFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AutomaticCacheInterfaceFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AutomaticCacheInterfaceFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AutomaticCacheInterfaceFactory__clinit drop
    jcid_AutomaticCacheInterfaceFactory jsize_AutomaticCacheInterfaceFactory jnew l_this!
    l_this AutomaticCacheInterfaceFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AutomaticCacheInterfaceFactory__s_getInstance_3__pOOO ( l_p_cacheableInterfaceFactoryInterface l_p_cacheType l_p_cachePolicy -- jres )
    0 :> l_l_cacheableInterfaceFactoryInterface!
    0 :> l_l_cacheType!
    0 :> l_l_cachePolicy!
    0 :> jret! 0 :> jx!
    AutomaticCacheInterfaceFactory__clinit drop
    l_p_cacheableInterfaceFactoryInterface l_l_cacheableInterfaceFactoryInterface!
    l_p_cacheType l_l_cacheType!
    l_p_cachePolicy l_l_cachePolicy!
    "No such " jr_str l_l_cacheType jm_toString_0 jr_concat Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

