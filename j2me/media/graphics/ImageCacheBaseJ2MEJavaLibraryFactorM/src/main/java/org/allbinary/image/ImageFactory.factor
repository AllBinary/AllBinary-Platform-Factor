! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass ImageFactory extends Object
SYMBOL: ImageFactory__sinit 0 ImageFactory__sinit set-global
SYMBOL: ImageFactory__sv_instance 0 ImageFactory__sv_instance set-global
:: ImageFactory__sget_instance ( -- jres )
    ImageFactory__clinit drop
    ImageFactory__sv_instance get-global ;
:: ImageFactory__sset_instance ( l_v -- jres )
    ImageFactory__clinit drop
    l_v ImageFactory__sv_instance set-global
    l_v ;
:: ImageFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageFactory__sinit set-global
        Object__clinit drop
        ImageFactory__new_0 ImageFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageFactory__initFields ( l_this -- jres )
    0 ;
:: ImageFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ImageFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageFactory__clinit drop
    jcid_ImageFactory jsize_ImageFactory jnew l_this!
    l_this ImageFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageFactory__clinit drop
    ImageFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageFactory__m_createImageUrl_1__pS ( l_this l_p_url -- jres )
    0 :> l_l_url!
    0 :> jret! 0 :> jx!
    l_p_url l_l_url!
    l_l_url Image__s_createImage_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageFactory__m_createImage_3__pSII ( l_this l_p_caller l_p_width l_p_height -- jres )
    0 :> l_l_caller!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_caller l_l_caller!
    l_p_width l_l_width!
    l_p_height l_l_height!
    MIDPUtil__s_getInstance_0 l_l_width l_l_height jm_createImageWH_2__hII jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageFactory__m_createImageFromInputStream_2__pOO__xAny_InputStream ( l_this l_p_key l_p_inputStream -- jres )
    0 :> l_l_key!
    0 :> l_l_inputStream!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_key l_l_key!
    l_p_inputStream l_l_inputStream!
    MIDPUtil__s_getInstance_0 l_l_inputStream jm_createImageFromInputStream_1__hO__xInputStream l_l_image!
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
:: ImageFactory__m_createImageFromInputStream_1__pO__xInputStream ( l_this l_p_inputStream -- jres )
    0 :> l_l_inputStream!
    0 :> jret! 0 :> jx!
    l_p_inputStream l_l_inputStream!
    MIDPUtil__s_getInstance_0 l_l_inputStream jm_createImageFromInputStream_1__hO__xInputStream jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

