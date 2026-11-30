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
! jclass MirrorImageUtil extends Object
! jfield MirrorImageUtil logUtil imageUtil
SYMBOL: MirrorImageUtil__sinit 0 MirrorImageUtil__sinit set-global
SYMBOL: MirrorImageUtil__sv_instance 0 MirrorImageUtil__sv_instance set-global
:: MirrorImageUtil__sget_instance ( -- jres )
    MirrorImageUtil__clinit drop
    MirrorImageUtil__sv_instance get-global ;
:: MirrorImageUtil__sset_instance ( l_v -- jres )
    MirrorImageUtil__clinit drop
    l_v MirrorImageUtil__sv_instance set-global
    l_v ;
:: MirrorImageUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MirrorImageUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MirrorImageUtil__sinit set-global
        Object__clinit drop
        MirrorImageUtil__new_0 MirrorImageUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MirrorImageUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MirrorImageUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageUtil__s_getInstance_0 MirrorImageUtil__uset_imageUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MirrorImageUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MirrorImageUtil__clinit drop
    MirrorImageUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MirrorImageUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MirrorImageUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MirrorImageUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MirrorImageUtil__clinit drop
    jcid_MirrorImageUtil jsize_MirrorImageUtil jnew l_this!
    l_this MirrorImageUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MirrorImageUtil__m_getImage_3__pOZZ ( l_this l_p_bufferedImage l_p_verticle l_p_horizontal -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_verticle!
    0 :> l_l_horizontal!
    0 :> l_l_newBufferedImage!
    0 :> l_l_g!
    0 :> l_l_tx!
    0 :> l_l_op!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_verticle l_l_verticle!
    l_p_horizontal l_l_horizontal!
    l_this MirrorImageUtil__uget_logUtil "Starting" jr_str l_this "getImage" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MirrorImageUtil__uget_imageUtil l_l_bufferedImage 0 jm_getWidth_1__hN l_l_bufferedImage 0 jm_getHeight_1__hN jm_create_2__hUU l_l_newBufferedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newBufferedImage jm_createGraphics_0 l_l_g!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_verticle 0 number= not [
            1 -1 AffineTransform__s_getScaleInstance_2__hII l_l_tx!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_tx 0 0 l_l_bufferedImage 0 jm_getHeight_1__hN - ji jm_translate_2__hIU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_tx AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR AffineTransformOp__new_2 l_l_op!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_op l_l_bufferedImage 0 jm_filter_2__hON l_l_bufferedImage!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_horizontal 0 number= not [
            -1 1 AffineTransform__s_getScaleInstance_2__hII l_l_tx!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_tx 0 l_l_bufferedImage 0 jm_getWidth_1__hN - ji 0 jm_translate_2__hUI drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_tx AffineTransformOp__sget_TYPE_NEAREST_NEIGHBOR AffineTransformOp__new_2 l_l_op!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_op l_l_bufferedImage 0 jm_filter_2__hON l_l_bufferedImage!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_g l_l_bufferedImage 0 0 l_l_bufferedImage 0 jm_getWidth_1__hN l_l_bufferedImage 0 jm_getHeight_1__hN 0 jm_drawImage_6__hOIIUUN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_g jm_dispose_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newBufferedImage jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MirrorImageUtil__m_getImages_3__pOZZ ( l_this l_p_bufferedImage l_p_verticle l_p_horizontal -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_verticle!
    0 :> l_l_horizontal!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_cellHeight!
    0 :> l_l_cellWidth!
    0 :> l_l_numberOfFramesPerOrientation!
    0 :> l_l_numberOfFrames!
    0 :> l_l_bufferedImageArray!
    0 :> l_l_y!
    0 :> l_l_index!
    f :> l_jfirst_N70448!
    0 :> l_l_x!
    f :> l_jfirst_N70646!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_verticle l_l_verticle!
    l_p_horizontal l_l_horizontal!
    l_l_bufferedImage jm_getWidth_0 l_l_width!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_bufferedImage jm_getHeight_0 l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_height l_l_cellHeight!
        l_l_height l_l_cellWidth!
        l_l_width l_l_cellWidth jidiv l_l_numberOfFramesPerOrientation!
        l_l_numberOfFramesPerOrientation l_l_numberOfFrames!
        l_l_verticle 0 number= not [
            l_l_numberOfFrames 2 * ji l_l_numberOfFrames!
        ] when
        l_l_horizontal 0 number= not [
            l_l_numberOfFrames 2 * ji l_l_numberOfFrames!
        ] when
        l_this MirrorImageUtil__uget_logUtil "numberOfFramesPerOrientation: " jr_str l_l_numberOfFramesPerOrientation jr_strOfLong jr_concat " numberOfFrames: " jr_str jr_concat l_l_numberOfFrames jr_strOfLong jr_concat l_this "getImages" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_numberOfFrames jr_newArray l_l_bufferedImageArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_y!
        0 l_l_index!
        t l_jfirst_N70448!
        [
            l_jfirst_N70448 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70448!
            l_l_index l_l_numberOfFramesPerOrientation < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_index l_l_cellWidth * ji l_l_x!
                l_l_bufferedImageArray l_l_index l_l_bufferedImage l_l_x l_l_y l_l_cellWidth l_l_cellHeight jm_getSubimage_4__hIIII jr_aset drop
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
        0 l_l_index!
        t l_jfirst_N70646!
        [
            l_jfirst_N70646 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70646!
            l_l_index l_l_numberOfFramesPerOrientation < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_bufferedImageArray l_l_index l_l_numberOfFramesPerOrientation + ji l_this l_l_bufferedImageArray l_l_index jr_aget l_l_verticle l_l_horizontal jm_getImage_3__hOZZ jr_aset drop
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
        l_l_bufferedImageArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

