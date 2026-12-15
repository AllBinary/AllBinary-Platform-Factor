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
! jclass PaintableToImageUtil extends Object
SYMBOL: PaintableToImageUtil__sinit 0 PaintableToImageUtil__sinit set-global
SYMBOL: PaintableToImageUtil__sv_instance 0 PaintableToImageUtil__sv_instance set-global
:: PaintableToImageUtil__sget_instance ( -- jres )
    PaintableToImageUtil__clinit drop
    PaintableToImageUtil__sv_instance get-global ;
:: PaintableToImageUtil__sset_instance ( l_v -- jres )
    PaintableToImageUtil__clinit drop
    l_v PaintableToImageUtil__sv_instance set-global
    l_v ;
:: PaintableToImageUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaintableToImageUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaintableToImageUtil__sinit set-global
        Object__clinit drop
        PaintableToImageUtil__new_0 PaintableToImageUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PaintableToImageUtil__initFields ( l_this -- jres )
    0 ;
:: PaintableToImageUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PaintableToImageUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: PaintableToImageUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PaintableToImageUtil__clinit drop
    jcid_PaintableToImageUtil jsize_PaintableToImageUtil jnew l_this!
    l_this PaintableToImageUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PaintableToImageUtil__s_getImage_3__pOII ( l_p_paintableInterface l_p_width l_p_height -- jres )
    0 :> l_l_paintableInterface!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_image!
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    PaintableToImageUtil__clinit drop
    l_p_paintableInterface l_l_paintableInterface!
    l_p_width l_l_width!
    l_p_height l_l_height!
    GameFeatureImageCacheFactory__s_getInstance_0 PaintableToImageUtil__sget_instance jr_classOfObject jm_getName_0 l_l_width l_l_height jm_get_3__hSII l_l_image!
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
        l_l_paintableInterface l_l_graphics jm_paint_1__hO__xGraphics drop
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

