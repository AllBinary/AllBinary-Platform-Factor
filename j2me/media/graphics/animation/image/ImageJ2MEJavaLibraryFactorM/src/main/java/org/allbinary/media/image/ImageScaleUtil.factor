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
! jclass ImageScaleUtil extends Object
SYMBOL: ImageScaleUtil__sinit 0 ImageScaleUtil__sinit set-global
SYMBOL: ImageScaleUtil__sv_instance 0 ImageScaleUtil__sv_instance set-global
:: ImageScaleUtil__sget_instance ( -- jres )
    ImageScaleUtil__clinit drop
    ImageScaleUtil__sv_instance get-global ;
:: ImageScaleUtil__sset_instance ( l_v -- jres )
    ImageScaleUtil__clinit drop
    l_v ImageScaleUtil__sv_instance set-global
    l_v ;
:: ImageScaleUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageScaleUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageScaleUtil__sinit set-global
        Object__clinit drop
        ImageScaleUtil__new_0 ImageScaleUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__initFields ( l_this -- jres )
    0 ;
:: ImageScaleUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageScaleUtil__clinit drop
    ImageScaleUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageScaleUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageScaleUtil__clinit drop
    jcid_ImageScaleUtil jsize_ImageScaleUtil jnew l_this!
    l_this ImageScaleUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__m_createImage2_7__pOODDDDZ__xImageCache_Image_float_float_float_float_boolean ( l_this l_p_imageCache l_p_originalImage l_p_scaleNominatorX l_p_scaleDenominatorX l_p_scaleNominatorY l_p_scaleDenominatorY l_p_cached -- jres )
    0 :> l_l_imageCache!
    0 :> l_l_originalImage!
    0 :> l_l_scaleNominatorX!
    0 :> l_l_scaleDenominatorX!
    0 :> l_l_scaleNominatorY!
    0 :> l_l_scaleDenominatorY!
    0 :> l_l_cached!
    0 :> jret! 0 :> jx!
    l_p_imageCache l_l_imageCache!
    l_p_originalImage l_l_originalImage!
    l_p_scaleNominatorX l_l_scaleNominatorX!
    l_p_scaleDenominatorX l_l_scaleDenominatorX!
    l_p_scaleNominatorY l_l_scaleNominatorY!
    l_p_scaleDenominatorY l_l_scaleDenominatorY!
    l_p_cached l_l_cached!
    l_this l_l_imageCache l_l_originalImage l_l_scaleNominatorX l_l_scaleDenominatorX l_l_scaleNominatorY l_l_scaleDenominatorY l_l_cached 1 jm_createImage3_8__hOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__m_createImage3_8__pOODDDDZZ__xImageCache_Image_float_float_float_float_boolean_boolean ( l_this l_p_imageCache l_p_originalImage l_p_scaleNominatorX l_p_scaleDenominatorX l_p_scaleNominatorY l_p_scaleDenominatorY l_p_cached l_p_mutable -- jres )
    0 :> l_l_imageCache!
    0 :> l_l_originalImage!
    0 :> l_l_scaleNominatorX!
    0 :> l_l_scaleDenominatorX!
    0 :> l_l_scaleNominatorY!
    0 :> l_l_scaleDenominatorY!
    0 :> l_l_cached!
    0 :> l_l_mutable!
    0 :> jret! 0 :> jx!
    l_p_imageCache l_l_imageCache!
    l_p_originalImage l_l_originalImage!
    l_p_scaleNominatorX l_l_scaleNominatorX!
    l_p_scaleDenominatorX l_l_scaleDenominatorX!
    l_p_scaleNominatorY l_l_scaleNominatorY!
    l_p_scaleDenominatorY l_l_scaleDenominatorY!
    l_p_cached l_l_cached!
    l_p_mutable l_l_mutable!
    l_l_originalImage jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

