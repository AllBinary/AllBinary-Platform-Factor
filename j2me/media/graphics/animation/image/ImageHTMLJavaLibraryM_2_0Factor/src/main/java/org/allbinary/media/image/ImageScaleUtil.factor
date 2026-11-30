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
! jfield ImageScaleUtil playnUtil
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
    0 :> jret! 0 :> jx!
    l_this HTMLPlaynUtil__s_getInstance_0 ImageScaleUtil__uset_playnUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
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
:: ImageScaleUtil__m_createImage2_7__pOODDDDZ ( l_this l_p_imageCache l_p_originalImage l_p_scaleNominatorX l_p_scaleDenominatorX l_p_scaleNominatorY l_p_scaleDenominatorY l_p_cached -- jres )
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
    l_this l_l_imageCache l_l_originalImage l_l_scaleNominatorX l_l_scaleDenominatorX l_l_scaleNominatorY l_l_scaleDenominatorY l_l_cached 1 jm_createImage3_8__hOODDDDZZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__m_createImage3_8__pOODDDDZZ ( l_this l_p_imageCache l_p_originalImage l_p_scaleNominatorX l_p_scaleDenominatorX l_p_scaleNominatorY l_p_scaleDenominatorY l_p_cached l_p_mutable -- jres )
    0 :> l_l_imageCache!
    0 :> l_l_originalImage!
    0 :> l_l_scaleNominatorX!
    0 :> l_l_scaleDenominatorX!
    0 :> l_l_scaleNominatorY!
    0 :> l_l_scaleDenominatorY!
    0 :> l_l_cached!
    0 :> l_l_mutable!
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> jret! 0 :> jx!
    l_p_imageCache l_l_imageCache!
    l_p_originalImage l_l_originalImage!
    l_p_scaleNominatorX l_l_scaleNominatorX!
    l_p_scaleDenominatorX l_l_scaleDenominatorX!
    l_p_scaleNominatorY l_l_scaleNominatorY!
    l_p_scaleDenominatorY l_l_scaleDenominatorY!
    l_p_cached l_l_cached!
    l_p_mutable l_l_mutable!
    l_l_scaleNominatorX l_l_scaleDenominatorX /f jd2f l_l_scaleX!
    l_l_scaleNominatorY l_l_scaleDenominatorY /f jd2f l_l_scaleY!
    l_this l_l_imageCache l_l_originalImage l_l_scaleX l_l_scaleY l_l_cached jm_createImage_5__hOODDZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__m_createImage_5__pOODDZ ( l_this l_p_imageCache l_p_originalImage l_p_scaleX l_p_scaleY l_p_cached -- jres )
    0 :> l_l_imageCache!
    0 :> l_l_originalImage!
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> l_l_cached!
    0 :> jret! 0 :> jx!
    l_p_imageCache l_l_imageCache!
    l_p_originalImage l_l_originalImage!
    l_p_scaleX l_l_scaleX!
    l_p_scaleY l_l_scaleY!
    l_p_cached l_l_cached!
    l_this l_l_originalImage l_l_scaleX l_l_scaleY jm_createImageInternal_3__hODD jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageScaleUtil__m_createImageInternal_3__pODD ( l_this l_p_originalImage l_p_scaleX l_p_scaleY -- jres )
    0 :> l_l_originalImage!
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    0 :> l_l_image!
    0 :> l_l_originalPlayNImage!
    0 :> l_l_originalHTMLImage!
    0 :> l_l_htmlImage!
    0 :> l_l_canvasImage!
    0 :> l_l_canvas!
    0 :> jret! 0 :> jx!
    l_p_originalImage l_l_originalImage!
    l_p_scaleX l_l_scaleX!
    l_p_scaleY l_l_scaleY!
    ImageCreationUtil__s_getInstance_0 l_l_originalImage jm_getWidth_0 >float jd2f l_l_scaleX * jd2f jr_d2i l_l_originalImage jm_getHeight_0 >float jd2f l_l_scaleY * jd2f jr_d2i jm_createImageWH_2__hII l_l_image!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_image jm_isMutable_0 0 number= not [
            0 l_l_originalPlayNImage!
            l_l_originalImage jm_isMutable_0 0 number= not [
                l_l_originalImage l_l_originalHTMLImage!
                l_l_originalHTMLImage jm_getImage_0 l_l_originalPlayNImage!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] [
                l_l_originalImage l_l_originalHTMLImage!
                l_l_originalHTMLImage jm_getImage_0 l_l_originalPlayNImage!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] if
            jx 0 = [
                l_l_image l_l_htmlImage!
                l_l_htmlImage jm_getImage_0 l_l_canvasImage!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageScaleUtil__uget_playnUtil l_l_canvasImage jm_getCanvas_1__hO l_l_canvas!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_canvas l_l_originalPlayNImage 0 0 l_l_image jm_getWidth_0 l_l_image jm_getHeight_0 0 0 l_l_originalImage jm_getWidth_0 l_l_originalImage jm_getHeight_0 jm_drawScale_9__hOIIIIIIII drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_image jret! 1 jx!
            ] when
        ] [
            "Not Mutable" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

