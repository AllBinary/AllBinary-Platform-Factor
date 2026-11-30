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
! jpackage org.allbinary.logic.util.cache
! jclass ImageCacheable extends Object
! jfield ImageCacheable name
SYMBOL: ImageCacheable__sinit 0 ImageCacheable__sinit set-global
:: ImageCacheable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCacheable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageCacheable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING ImageCacheable__uset_name drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheable__init_2 ( l_this l_p_name l_p_anyType -- jres )
    0 :> l_l_name!
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_anyType l_l_anyType!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageCacheable__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheable__new_2 ( l_p_name l_p_anyType -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageCacheable__clinit drop
    jcid_ImageCacheable jsize_ImageCacheable jnew l_this!
    l_this l_p_name l_p_anyType ImageCacheable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageCacheable__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageCacheable__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCacheable__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageCacheable__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

