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
! jpackage org.allbinary.media.image
! jclass ImageCreationUtil extends Object
SYMBOL: ImageCreationUtil__sinit 0 ImageCreationUtil__sinit set-global
SYMBOL: ImageCreationUtil__sv_instance 0 ImageCreationUtil__sv_instance set-global
:: ImageCreationUtil__sget_instance ( -- jres )
    ImageCreationUtil__clinit drop
    ImageCreationUtil__sv_instance get-global ;
:: ImageCreationUtil__sset_instance ( l_v -- jres )
    ImageCreationUtil__clinit drop
    l_v ImageCreationUtil__sv_instance set-global
    l_v ;
:: ImageCreationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCreationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageCreationUtil__sinit set-global
        Object__clinit drop
        ImageCreationUtil__new_0 ImageCreationUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCreationUtil__initFields ( l_this -- jres )
    0 ;
:: ImageCreationUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageCreationUtil__clinit drop
    ImageCreationUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCreationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageCreationUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCreationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageCreationUtil__clinit drop
    jcid_ImageCreationUtil jsize_ImageCreationUtil jnew l_this!
    l_this ImageCreationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageCreationUtil__m_createImageWH_2__pII ( l_this l_p_width l_p_height -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    GameFeatureImageCacheFactory__s_getInstance_0 l_this jr_classOfObject jm_getName_0 l_l_width l_l_height jm_get_3__hSII l_l_image!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_image jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageCreationUtil__m_createImage_4__pIIDD ( l_this l_p_width l_p_height l_p_maxScaleX l_p_maxScaleY -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_maxScaleX!
    0 :> l_l_maxScaleY!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_maxScaleX l_l_maxScaleX!
    l_p_maxScaleY l_l_maxScaleY!
    GameFeatureImageCacheFactory__s_getInstance_0 l_this jr_classOfObject jm_getName_0 l_l_width >float jd2f l_l_maxScaleX * jd2f jr_d2i 1 + ji l_l_height >float jd2f l_l_maxScaleY * jd2f jr_d2i 1 + ji jm_get_3__hSII l_l_image!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_image jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

