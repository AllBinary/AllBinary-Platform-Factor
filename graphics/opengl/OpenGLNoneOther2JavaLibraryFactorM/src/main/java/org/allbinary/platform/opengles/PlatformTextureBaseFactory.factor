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
! jpackage org.allbinary.platform.opengles
! jclass PlatformTextureBaseFactory extends Object
! jfield PlatformTextureBaseFactory commonStrings
SYMBOL: PlatformTextureBaseFactory__sinit 0 PlatformTextureBaseFactory__sinit set-global
SYMBOL: PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY 0 PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY set-global
:: PlatformTextureBaseFactory__sget_NULL_PLATFORM_TEXTURE_BASE_FACTORY ( -- jres )
    PlatformTextureBaseFactory__clinit drop
    PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY get-global ;
:: PlatformTextureBaseFactory__sset_NULL_PLATFORM_TEXTURE_BASE_FACTORY ( l_v -- jres )
    PlatformTextureBaseFactory__clinit drop
    l_v PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY set-global
    l_v ;
:: PlatformTextureBaseFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlatformTextureBaseFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlatformTextureBaseFactory__sinit set-global
        Object__clinit drop
        PlatformTextureBaseFactory__new_0 PlatformTextureBaseFactory__sv_NULL_PLATFORM_TEXTURE_BASE_FACTORY set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformTextureBaseFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CommonStrings__s_getInstance_0 PlatformTextureBaseFactory__uset_commonStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformTextureBaseFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlatformTextureBaseFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: PlatformTextureBaseFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlatformTextureBaseFactory__clinit drop
    jcid_PlatformTextureBaseFactory jsize_PlatformTextureBaseFactory jnew l_this!
    l_this PlatformTextureBaseFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlatformTextureBaseFactory__m_load_6__pOIIOIZ__xGL10_int_int_Image_int_boolean ( l_this l_p_gl l_p_target l_p_level l_p_image l_p_border l_p_flip -- jres )
    0 :> l_l_gl!
    0 :> l_l_target!
    0 :> l_l_level!
    0 :> l_l_image!
    0 :> l_l_border!
    0 :> l_l_flip!
    l_p_gl l_l_gl!
    l_p_target l_l_target!
    l_p_level l_l_level!
    l_p_image l_l_image!
    l_p_border l_l_border!
    l_p_flip l_l_flip!
    0 ;

