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
! jpackage org.allbinary.image
! jclass GameFeatureImageCacheFactory extends Object
SYMBOL: GameFeatureImageCacheFactory__sinit 0 GameFeatureImageCacheFactory__sinit set-global
:: GameFeatureImageCacheFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureImageCacheFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameFeatureImageCacheFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureImageCacheFactory__initFields ( l_this -- jres )
    0 ;
:: GameFeatureImageCacheFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameFeatureImageCacheFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GameFeatureImageCacheFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameFeatureImageCacheFactory__clinit drop
    jcid_GameFeatureImageCacheFactory jsize_GameFeatureImageCacheFactory jnew l_this!
    l_this GameFeatureImageCacheFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameFeatureImageCacheFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureImageCacheFactory__clinit drop
    ImageCacheFactory__s_getInstance_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureImageCacheFactory__s_init_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureImageCacheFactory__clinit drop
    ImageCacheFactory__s_init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureImageCacheFactory__s_releaseAll_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureImageCacheFactory__clinit drop
    ImageCacheFactory__s_getInstance_0 jm_releaseAll_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

