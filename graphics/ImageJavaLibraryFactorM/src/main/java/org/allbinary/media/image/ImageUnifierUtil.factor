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
! jclass ImageUnifierUtil extends Object
! jfield ImageUnifierUtil logUtil imageUtil
SYMBOL: ImageUnifierUtil__sinit 0 ImageUnifierUtil__sinit set-global
SYMBOL: ImageUnifierUtil__sv_instance 0 ImageUnifierUtil__sv_instance set-global
:: ImageUnifierUtil__sget_instance ( -- jres )
    ImageUnifierUtil__clinit drop
    ImageUnifierUtil__sv_instance get-global ;
:: ImageUnifierUtil__sset_instance ( l_v -- jres )
    ImageUnifierUtil__clinit drop
    l_v ImageUnifierUtil__sv_instance set-global
    l_v ;
:: ImageUnifierUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageUnifierUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageUnifierUtil__sinit set-global
        Object__clinit drop
        ImageUnifierUtil__new_0 ImageUnifierUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ImageUnifierUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageUtil__s_getInstance_0 ImageUnifierUtil__uset_imageUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageUnifierUtil__clinit drop
    ImageUnifierUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageUnifierUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageUnifierUtil__clinit drop
    jcid_ImageUnifierUtil jsize_ImageUnifierUtil jnew l_this!
    l_this ImageUnifierUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierUtil__m_getDefaultConfiguration_0 ( l_this -- jres )
    0 :> l_l_ge!
    0 :> l_l_gd!
    0 :> jret! 0 :> jx!
    GraphicsEnvironment__s_getLocalGraphicsEnvironment_0 l_l_ge!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_ge jm_getDefaultScreenDevice_0 l_l_gd!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_gd jm_getDefaultConfiguration_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageUnifierUtil__m_getImage_2__pAO ( l_this l_p_bufferedImageArray l_p_imageUnifierProperties -- jres )
    0 :> l_l_bufferedImageArray!
    0 :> l_l_imageUnifierProperties!
    0 :> l_l_newBufferedImage!
    0 :> l_l_commonLabels!
    0 :> l_l_g!
    0 :> l_l_columnIndex!
    0 :> l_l_rowIndex!
    0 :> l_l_index!
    f :> l_jfirst_N69965!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> l_l_totalColumnsMinusOne!
    0 :> jret! 0 :> jx!
    l_p_bufferedImageArray l_l_bufferedImageArray!
    l_p_imageUnifierProperties l_l_imageUnifierProperties!
    l_this ImageUnifierUtil__uget_imageUtil l_l_imageUnifierProperties jm_getWidth_0 l_l_imageUnifierProperties jm_getHeight_0 jm_create_2__hII l_l_newBufferedImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonLabels__s_getInstance_0 l_l_commonLabels!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ImageUnifierUtil__uget_logUtil "Setting Image - " jr_str l_l_commonLabels jgetf_WIDTH_LABEL jr_concat l_l_newBufferedImage jm_getWidth_0 jr_strOf jr_concat l_l_commonLabels jgetf_HEIGHT_LABEL jr_concat l_l_newBufferedImage jm_getHeight_0 jr_strOf jr_concat l_this "getImage" jr_str jm_putF_3__hSOS drop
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
        0 l_l_columnIndex!
        0 l_l_rowIndex!
        0 l_l_index!
        t l_jfirst_N69965!
        [
            l_jfirst_N69965 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69965!
            l_l_index l_l_bufferedImageArray jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_imageUnifierProperties jm_getImageUnifierCell_0 jm_getWidth_0 jm_intValue_0 l_l_columnIndex dup 1 + ji l_l_columnIndex! * ji l_l_x!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_imageUnifierProperties jm_getImageUnifierCell_0 jm_getHeight_0 jm_intValue_0 l_l_rowIndex * ji l_l_y!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ImageUnifierUtil__uget_logUtil "Adding Image: " jr_str l_l_index jr_strOfLong jr_concat " x: " jr_str jr_concat l_l_x jr_strOfLong jr_concat " y: " jr_str jr_concat l_l_y jr_strOfLong jr_concat l_this "getImage" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_g l_l_bufferedImageArray l_l_index jr_aget l_l_x l_l_y l_l_imageUnifierProperties jm_getImageUnifierCell_0 jm_getWidth_0 jm_intValue_0 l_l_imageUnifierProperties jm_getImageUnifierCell_0 jm_getHeight_0 jm_intValue_0 0 jm_drawImage_6__hOIIIIN drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_imageUnifierProperties jm_getColumns_0 jm_intValue_0 1 - ji l_l_totalColumnsMinusOne!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_columnIndex l_l_totalColumnsMinusOne > [
                    l_l_rowIndex 1 + ji l_l_rowIndex!
                    0 l_l_columnIndex!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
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

