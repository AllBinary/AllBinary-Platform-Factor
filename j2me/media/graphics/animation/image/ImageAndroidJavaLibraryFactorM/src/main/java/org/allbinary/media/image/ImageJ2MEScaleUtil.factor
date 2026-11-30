! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2023 AllBinary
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
! jclass ImageJ2MEScaleUtil extends Object
SYMBOL: ImageJ2MEScaleUtil__sinit 0 ImageJ2MEScaleUtil__sinit set-global
SYMBOL: ImageJ2MEScaleUtil__sv_instance 0 ImageJ2MEScaleUtil__sv_instance set-global
:: ImageJ2MEScaleUtil__sget_instance ( -- jres )
    ImageJ2MEScaleUtil__clinit drop
    ImageJ2MEScaleUtil__sv_instance get-global ;
:: ImageJ2MEScaleUtil__sset_instance ( l_v -- jres )
    ImageJ2MEScaleUtil__clinit drop
    l_v ImageJ2MEScaleUtil__sv_instance set-global
    l_v ;
:: ImageJ2MEScaleUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageJ2MEScaleUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageJ2MEScaleUtil__sinit set-global
        Object__clinit drop
        ImageJ2MEScaleUtil__new_0 ImageJ2MEScaleUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJ2MEScaleUtil__initFields ( l_this -- jres )
    0 ;
:: ImageJ2MEScaleUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageJ2MEScaleUtil__clinit drop
    ImageJ2MEScaleUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJ2MEScaleUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageJ2MEScaleUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJ2MEScaleUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageJ2MEScaleUtil__clinit drop
    jcid_ImageJ2MEScaleUtil jsize_ImageJ2MEScaleUtil jnew l_this!
    l_this ImageJ2MEScaleUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageJ2MEScaleUtil__m_scaleArray_3__pAII ( l_this l_p_images l_p_width l_p_height -- jres )
    0 :> l_l_images!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_index!
    f :> l_jfirst_N71834!
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_images l_l_images!
    l_p_width l_l_width!
    l_p_height l_l_height!
    0 l_l_index!
    t l_jfirst_N71834!
    [
        l_jfirst_N71834 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N71834!
        l_l_index l_l_images jr_alen < not [
            2 jx!
        ] when
        jx 0 = [
            l_l_images l_l_index jr_aget l_l_image!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_images l_l_index ImageScaleUtil__s_getInstance_0 GameFeatureImageCacheFactory__s_getInstance_0 l_l_image l_l_width >float jd2f 2.0 /f jd2f l_l_image jm_getWidth_0 >float jd2f l_l_height >float jd2f l_l_image jm_getHeight_0 >float jd2f 0 jm_createImage2_7__hUODDDDZ jr_aset drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_images jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJ2MEScaleUtil__m_scale_3__pOII ( l_this l_p_image l_p_width l_p_height -- jres )
    0 :> l_l_image!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_width l_l_width!
    l_p_height l_l_height!
    ImageScaleUtil__s_getInstance_0 GameFeatureImageCacheFactory__s_getInstance_0 l_l_image l_l_width >float jd2f l_l_image jm_getWidth_0 >float jd2f l_l_height >float jd2f l_l_image jm_getHeight_0 >float jd2f 0 jm_createImage2_7__hUODDDDZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

