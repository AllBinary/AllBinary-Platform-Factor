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
! jclass AnimationFrameToImageUtil extends Object
SYMBOL: AnimationFrameToImageUtil__sinit 0 AnimationFrameToImageUtil__sinit set-global
SYMBOL: AnimationFrameToImageUtil__sv_instance 0 AnimationFrameToImageUtil__sv_instance set-global
:: AnimationFrameToImageUtil__sget_instance ( -- jres )
    AnimationFrameToImageUtil__clinit drop
    AnimationFrameToImageUtil__sv_instance get-global ;
:: AnimationFrameToImageUtil__sset_instance ( l_v -- jres )
    AnimationFrameToImageUtil__clinit drop
    l_v AnimationFrameToImageUtil__sv_instance set-global
    l_v ;
:: AnimationFrameToImageUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnimationFrameToImageUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnimationFrameToImageUtil__sinit set-global
        Object__clinit drop
        AnimationFrameToImageUtil__new_0 AnimationFrameToImageUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationFrameToImageUtil__initFields ( l_this -- jres )
    0 ;
:: AnimationFrameToImageUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnimationFrameToImageUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: AnimationFrameToImageUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnimationFrameToImageUtil__clinit drop
    jcid_AnimationFrameToImageUtil jsize_AnimationFrameToImageUtil jnew l_this!
    l_this AnimationFrameToImageUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnimationFrameToImageUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AnimationFrameToImageUtil__clinit drop
    AnimationFrameToImageUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationFrameToImageUtil__m_getInstanceTranslate_3__pIIO__xint_int_Animation ( l_this l_p_width l_p_height l_p_animationInterface -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_animationInterface!
    0 :> l_l_image!
    0 :> l_l_graphics!
    0 :> l_l_tranlateX!
    0 :> l_l_tranlateY!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_animationInterface l_l_animationInterface!
    GameFeatureImageCacheFactory__s_getInstance_0 AnimationFrameToImageUtil__sget_instance jr_classOfObject jm_getName_0 l_l_width 3 * ji 1 jishr l_l_height 3 * ji 1 jishr jm_get_3__hSII l_l_image!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_image jm_getGraphics_0 l_l_graphics!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_width 2 jishr l_l_tranlateX!
        l_l_height 2 jishr l_l_tranlateY!
        l_l_graphics l_l_tranlateX l_l_tranlateY jm_translate_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_animationInterface l_l_graphics 0 0 jm_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_graphics 0 l_l_tranlateX - ji 0 l_l_tranlateY - ji jm_translate_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AnimationFrameToImageUtil__m_getInstanceWH_3__pIIO__xint_int_Animation ( l_this l_p_width l_p_height l_p_animationInterface -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_animationInterface!
    0 :> l_l_image!
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_animationInterface l_l_animationInterface!
    GameFeatureImageCacheFactory__s_getInstance_0 AnimationFrameToImageUtil__sget_instance jr_classOfObject jm_getName_0 l_l_width l_l_height jm_get_3__hSII l_l_image!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_image jm_getGraphics_0 l_l_graphics!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_animationInterface l_l_graphics 0 0 jm_paintXY_3__hOII__xGraphics_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

