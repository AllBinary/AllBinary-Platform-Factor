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
! jpackage org.allbinary.media.image.io
! jclass IIOImageCacheable extends Object implements CacheableInterface
! jfield IIOImageCacheable key iioImage
SYMBOL: IIOImageCacheable__sinit 0 IIOImageCacheable__sinit set-global
:: IIOImageCacheable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    IIOImageCacheable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 IIOImageCacheable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IIOImageCacheable__initFields ( l_this -- jres )
    0 ;
:: IIOImageCacheable__init_1 ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this IIOImageCacheable__initFields drop
        l_this l_l_key IIOImageCacheable__uset_key drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IIOImageCacheable__new_1 ( l_p_key -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    IIOImageCacheable__clinit drop
    jcid_IIOImageCacheable jsize_IIOImageCacheable jnew l_this!
    l_this l_p_key IIOImageCacheable__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: IIOImageCacheable__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this IIOImageCacheable__uget_key jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IIOImageCacheable__m_setBufferedImage_1__pO ( l_this l_p_bufferedImage -- jres )
    0 :> l_l_bufferedImage!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_this l_l_bufferedImage 0 0 IIOImage__new_3 jm_setIioImage_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IIOImageCacheable__m_getIioImage_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this IIOImageCacheable__uget_iioImage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: IIOImageCacheable__m_setIioImage_1__pO ( l_this l_p_iioImage -- jres )
    0 :> l_l_iioImage!
    l_p_iioImage l_l_iioImage!
    l_this l_l_iioImage IIOImageCacheable__uset_iioImage drop
    0 ;
:: IIOImageCacheable__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer l_this jr_classNameOf jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Reusable IIOImage" jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

