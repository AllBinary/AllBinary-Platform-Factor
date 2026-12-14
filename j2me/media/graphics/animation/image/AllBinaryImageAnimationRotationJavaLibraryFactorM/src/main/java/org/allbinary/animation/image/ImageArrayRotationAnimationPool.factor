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
! jpackage org.allbinary.animation.image
! jclass ImageArrayRotationAnimationPool extends BasicArrayListResetablePool
SYMBOL: ImageArrayRotationAnimationPool__sinit 0 ImageArrayRotationAnimationPool__sinit set-global
SYMBOL: ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL 0 ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL set-global
:: ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL ( -- jres )
    ImageArrayRotationAnimationPool__clinit drop
    ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL get-global ;
:: ImageArrayRotationAnimationPool__sset_IMAGE_ROTATION_ANIMATION_POOL ( l_v -- jres )
    ImageArrayRotationAnimationPool__clinit drop
    l_v ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL set-global
    l_v ;
:: ImageArrayRotationAnimationPool__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageArrayRotationAnimationPool__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageArrayRotationAnimationPool__sinit set-global
        BasicArrayListResetablePool__clinit drop
        ImageArrayRotationAnimationCacheableInterfaceFactory__new_0 ImageArrayRotationAnimationPool__new_1 ImageArrayRotationAnimationPool__sv_IMAGE_ROTATION_ANIMATION_POOL set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationPool__initFields ( l_this -- jres )
    0 ;
:: ImageArrayRotationAnimationPool__init_1 ( l_this l_p_cacheableInterfaceFactoryInterface -- jres )
    0 :> l_l_cacheableInterfaceFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_cacheableInterfaceFactoryInterface l_l_cacheableInterfaceFactoryInterface!
    l_this l_l_cacheableInterfaceFactoryInterface BasicArrayListResetablePool__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageArrayRotationAnimationPool__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationPool__new_1 ( l_p_cacheableInterfaceFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageArrayRotationAnimationPool__clinit drop
    jcid_ImageArrayRotationAnimationPool jsize_ImageArrayRotationAnimationPool jnew l_this!
    l_this l_p_cacheableInterfaceFactoryInterface ImageArrayRotationAnimationPool__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationPool__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageArrayRotationAnimationPool__clinit drop
    ImageArrayRotationAnimationPool__sget_IMAGE_ROTATION_ANIMATION_POOL jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageArrayRotationAnimationPool__m_remove_1__pO__xAny ( l_this l_p_key -- jres )
    0 :> l_l_key!
    0 :> l_l_cacheableInterface!
    0 :> l_l_allBinaryImageRotationAnimationInfo!
    0 :> l_l_imageArrayRotationAnimationCacheable!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_this l_l_key BasicArrayListResetablePool__m_remove_1__hO__xAny l_l_cacheableInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_key l_l_allBinaryImageRotationAnimationInfo!
        l_l_cacheableInterface l_l_imageArrayRotationAnimationCacheable!
        l_l_imageArrayRotationAnimationCacheable l_l_allBinaryImageRotationAnimationInfo jm_getImageArray_0 jm_setImageArray_1__hU__xImageA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_cacheableInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

