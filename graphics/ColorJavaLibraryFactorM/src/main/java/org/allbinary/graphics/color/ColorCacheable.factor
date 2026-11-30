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
! jpackage org.allbinary.graphics.color
! jclass ColorCacheable extends Object implements CacheableInterface
! jfield ColorCacheable key color
SYMBOL: ColorCacheable__sinit 0 ColorCacheable__sinit set-global
:: ColorCacheable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorCacheable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorCacheable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorCacheable__initFields ( l_this -- jres )
    0 ;
:: ColorCacheable__init_1 ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ColorCacheable__initFields drop
        l_this l_l_key ColorCacheable__uset_key drop
        l_this l_l_key jm_intValue_0 Color__new_1 ColorCacheable__uset_color drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorCacheable__new_1 ( l_p_key -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ColorCacheable__clinit drop
    jcid_ColorCacheable jsize_ColorCacheable jnew l_this!
    l_this l_p_key ColorCacheable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ColorCacheable__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorCacheable__uget_key jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorCacheable__m_getColor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ColorCacheable__uget_color jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ColorCacheable__m_setColor_1__pO ( l_this l_p_color -- jres )
    0 :> l_l_color!
    l_p_color l_l_color!
    l_this l_l_color ColorCacheable__uset_color drop
    0 ;

