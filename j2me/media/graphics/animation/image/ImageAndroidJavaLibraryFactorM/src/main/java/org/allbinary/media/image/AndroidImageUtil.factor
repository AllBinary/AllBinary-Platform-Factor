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
! jclass AndroidImageUtil extends Object
SYMBOL: AndroidImageUtil__sinit 0 AndroidImageUtil__sinit set-global
SYMBOL: AndroidImageUtil__sv_instance 0 AndroidImageUtil__sv_instance set-global
:: AndroidImageUtil__sget_instance ( -- jres )
    AndroidImageUtil__clinit drop
    AndroidImageUtil__sv_instance get-global ;
:: AndroidImageUtil__sset_instance ( l_v -- jres )
    AndroidImageUtil__clinit drop
    l_v AndroidImageUtil__sv_instance set-global
    l_v ;
:: AndroidImageUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidImageUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidImageUtil__sinit set-global
        Object__clinit drop
        AndroidImageUtil__new_0 AndroidImageUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidImageUtil__initFields ( l_this -- jres )
    0 ;
:: AndroidImageUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidImageUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: AndroidImageUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidImageUtil__clinit drop
    jcid_AndroidImageUtil jsize_AndroidImageUtil jnew l_this!
    l_this AndroidImageUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidImageUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidImageUtil__clinit drop
    AndroidImageUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidImageUtil__m_paintBitmap_3__pOOO ( l_this l_p_bitmap l_p_originalBitmap l_p_paint -- jres )
    0 :> l_l_bitmap!
    0 :> l_l_originalBitmap!
    0 :> l_l_paint!
    0 :> l_l_canvas!
    0 :> jret! 0 :> jx!
    l_p_bitmap l_l_bitmap!
    l_p_originalBitmap l_l_originalBitmap!
    l_p_paint l_l_paint!
    l_l_bitmap Color__sget_TRANSPARENT jm_eraseColor_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Canvas__new_0 l_l_canvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_canvas l_l_bitmap jm_setBitmap_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_canvas l_l_originalBitmap 0.0 0.0 l_l_paint jm_drawBitmap_4__hODDO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidImageUtil__m_paint_3__pOOO ( l_this l_p_image l_p_originalImage l_p_paint -- jres )
    0 :> l_l_image!
    0 :> l_l_originalImage!
    0 :> l_l_paint!
    0 :> l_l_androidImage!
    0 :> l_l_canvas!
    0 :> l_l_originalAndroidImage!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_originalImage l_l_originalImage!
    l_p_paint l_l_paint!
    l_l_image l_l_androidImage!
    l_l_androidImage jm_getBitmap_0 Color__sget_TRANSPARENT jm_eraseColor_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_androidImage jm_getCanvas_0 l_l_canvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_originalImage l_l_originalAndroidImage!
        l_l_canvas l_l_originalAndroidImage jm_getBitmap_0 0.0 0.0 l_l_paint jm_drawBitmap_4__hUDDO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidImageUtil__m_rotate_4__pOOOO ( l_this l_p_image l_p_originalImage l_p_matrix l_p_paint -- jres )
    0 :> l_l_image!
    0 :> l_l_originalImage!
    0 :> l_l_matrix!
    0 :> l_l_paint!
    0 :> l_l_androidImage!
    0 :> l_l_canvas!
    0 :> l_l_originalAndroidImage!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_originalImage l_l_originalImage!
    l_p_matrix l_l_matrix!
    l_p_paint l_l_paint!
    l_l_image l_l_androidImage!
    l_l_androidImage jm_getBitmap_0 Color__sget_TRANSPARENT jm_eraseColor_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_androidImage jm_getCanvas_0 l_l_canvas!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_canvas l_l_matrix jm_concat_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_originalImage l_l_originalAndroidImage!
        l_l_canvas l_l_originalAndroidImage jm_getBitmap_0 0.0 0.0 l_l_paint jm_drawBitmap_4__hUDDO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

