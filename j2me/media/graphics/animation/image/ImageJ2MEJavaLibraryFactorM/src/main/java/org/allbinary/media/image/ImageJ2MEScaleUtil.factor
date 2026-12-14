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
:: ImageJ2MEScaleUtil__m_scaleArray_3__pAII__xImageA_int_int ( l_this l_p_images l_p_width l_p_height -- jres )
    0 :> l_l_images!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_scaledImages!
    0 :> l_l_index!
    f :> l_jfirst_N70342!
    0 :> jret! 0 :> jx!
    l_p_images l_l_images!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_l_images jr_alen jr_newArray l_l_scaledImages!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_images jr_alen l_l_index!
        t l_jfirst_N70342!
        [
            f l_jfirst_N70342!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_scaledImages l_l_index l_this l_l_images l_l_index jr_aget l_l_width l_l_height jm_scale_3__hOII jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_scaledImages jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJ2MEScaleUtil__m_scale_3__pOII__xImage_int_int ( l_this l_p_image l_p_width l_p_height -- jres )
    0 :> l_l_image!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_sourceWidth!
    0 :> l_l_sourceHeight!
    0 :> l_l_originalData!
    0 :> l_l_scaledData!
    0 :> l_l_heightRatioFactor!
    0 :> l_l_widthRatioFactor!
    0 :> l_l_scaledIndex!
    0 :> l_l_dx!
    0 :> l_l_dy!
    0 :> l_l_index!
    f :> l_jfirst_N71185!
    0 :> l_l_index2!
    f :> l_jfirst_N71244!
    0 :> l_l_scaledImage!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_l_image jm_getWidth_0 l_l_sourceWidth!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_image jm_getHeight_0 l_l_sourceHeight!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image jm_getWidth_0 l_l_image jm_getHeight_0 * ji jr_newArray l_l_originalData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_image l_l_originalData 0 l_l_image jm_getWidth_0 0 0 l_l_image jm_getWidth_0 l_l_image jm_getHeight_0 jm_getRGB_7__hAIIIIII__xintA_int_int_int_int_int_int drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_width l_l_height * ji jr_newArray l_l_scaledData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        8 l_l_sourceHeight * ji l_l_height jidiv l_l_heightRatioFactor!
        8 l_l_sourceWidth * ji l_l_width jidiv l_l_widthRatioFactor!
        l_l_scaledData jr_alen 1 - ji l_l_scaledIndex!
        0 l_l_dx!
        0 l_l_dy!
        l_l_height l_l_index!
        t l_jfirst_N71185!
        [
            f l_jfirst_N71185!
            l_l_index 1 - ji dup l_l_index! 0 >= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_index l_l_heightRatioFactor * ji 3 jishr l_l_dy!
                l_l_width l_l_index2!
                t l_jfirst_N71244!
                [
                    f l_jfirst_N71244!
                    l_l_index2 1 - ji dup l_l_index2! 0 >= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_index2 l_l_widthRatioFactor * ji 3 jishr l_l_dx!
                        l_l_scaledData l_l_scaledIndex dup 1 - ji l_l_scaledIndex! l_l_originalData l_l_sourceWidth l_l_dy * ji l_l_dx + ji jr_aget jr_aset drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_scaledData l_l_width l_l_height 1 Image__s_createRGBImage_4__hAIIZ__xintA_int_int_boolean l_l_scaledImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_scaledImage jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

