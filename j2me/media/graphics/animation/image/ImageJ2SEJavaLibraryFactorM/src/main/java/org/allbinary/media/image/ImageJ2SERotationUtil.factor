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
! jclass ImageJ2SERotationUtil extends Object
! jfield ImageJ2SERotationUtil imageUtil imageJ2SEUtil TWO_PIE
SYMBOL: ImageJ2SERotationUtil__sinit 0 ImageJ2SERotationUtil__sinit set-global
SYMBOL: ImageJ2SERotationUtil__sv_instance 0 ImageJ2SERotationUtil__sv_instance set-global
:: ImageJ2SERotationUtil__sget_instance ( -- jres )
    ImageJ2SERotationUtil__clinit drop
    ImageJ2SERotationUtil__sv_instance get-global ;
:: ImageJ2SERotationUtil__sset_instance ( l_v -- jres )
    ImageJ2SERotationUtil__clinit drop
    l_v ImageJ2SERotationUtil__sv_instance set-global
    l_v ;
:: ImageJ2SERotationUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageJ2SERotationUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageJ2SERotationUtil__sinit set-global
        Object__clinit drop
        ImageJ2SERotationUtil__new_0 ImageJ2SERotationUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJ2SERotationUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageUtil__s_getInstance_0 ImageJ2SERotationUtil__uset_imageUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageJ2SEUtil__s_getInstance_0 ImageJ2SERotationUtil__uset_imageJ2SEUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 2.0 Math__sget_PI * ImageJ2SERotationUtil__uset_TWO_PIE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJ2SERotationUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageJ2SERotationUtil__clinit drop
    ImageJ2SERotationUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJ2SERotationUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageJ2SERotationUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJ2SERotationUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageJ2SERotationUtil__clinit drop
    jcid_ImageJ2SERotationUtil jsize_ImageJ2SERotationUtil jnew l_this!
    l_this ImageJ2SERotationUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageJ2SERotationUtil__m_getRotatedImage_2__pOI ( l_this l_p_bufferedImage l_p_totalAngle -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_totalAngle!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_totalAngle l_l_totalAngle!
    l_this l_l_bufferedImage l_this ImageJ2SERotationUtil__uget_TWO_PIE l_l_totalAngle >float * 360.0 /f jm_getRotatedImageRadians_2__hOD jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJ2SERotationUtil__m_getRotatedImageRadians_2__pOD ( l_this l_p_bufferedImage l_p_radians -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_radians!
    0 :> l_l_newBufferedImage!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_radians l_l_radians!
    l_this ImageJ2SERotationUtil__uget_imageUtil l_l_bufferedImage 0 jm_getWidth_1__hN l_l_bufferedImage 0 jm_getHeight_1__hN jm_create_2__hUU l_l_newBufferedImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_bufferedImage l_l_newBufferedImage l_l_newBufferedImage jm_createGraphics_0 l_l_radians jm_drawRotatedImageRadians_4__hOOUD jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJ2SERotationUtil__m_drawRotatedImageRadians_4__pOOOD ( l_this l_p_bufferedImage l_p_newBufferedImage l_p_g l_p_radians -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_newBufferedImage!
    0 :> l_l_g!
    0 :> l_l_radians!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_newBufferedImage l_l_newBufferedImage!
    l_p_g l_l_g!
    l_p_radians l_l_radians!
    l_l_g l_l_radians l_l_newBufferedImage 0 jm_getWidth_1__hN 2 jidiv l_l_newBufferedImage 0 jm_getHeight_1__hN 2 jidiv jm_rotate_3__hDUU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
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
:: ImageJ2SERotationUtil__m_rotateImage_3__pOOI ( l_this l_p_bufferedImage l_p_newBufferedImage l_p_totalAngle -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_newBufferedImage!
    0 :> l_l_totalAngle!
    0 :> l_l_g!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_newBufferedImage l_l_newBufferedImage!
    l_p_totalAngle l_l_totalAngle!
    l_l_newBufferedImage jm_createGraphics_0 l_l_g!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_g l_this ImageJ2SERotationUtil__uget_imageJ2SEUtil jgetf_TRANSPARENT_COLOR jm_setBackground_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_g 0 0 l_l_newBufferedImage jm_getWidth_0 l_l_newBufferedImage jm_getHeight_0 jm_clearRect_4__hIIII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_bufferedImage l_l_newBufferedImage l_l_g l_this ImageJ2SERotationUtil__uget_TWO_PIE l_l_totalAngle >float * 360.0 /f jm_drawRotatedImageRadians_4__hOOOD jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJ2SERotationUtil__m_createRotatedImage_3__pOOI ( l_this l_p_bufferedImage l_p_newBufferedImage l_p_totalAngle -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_newBufferedImage!
    0 :> l_l_totalAngle!
    0 :> l_l_g!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_newBufferedImage l_l_newBufferedImage!
    l_p_totalAngle l_l_totalAngle!
    l_l_newBufferedImage jm_createGraphics_0 l_l_g!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_bufferedImage l_l_newBufferedImage l_l_g l_this ImageJ2SERotationUtil__uget_TWO_PIE l_l_totalAngle >float * 360.0 /f jm_drawRotatedImageRadians_4__hOOOD jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJ2SERotationUtil__m_getRotatedImages_3__pOII ( l_this l_p_bufferedImage l_p_numberOfFrames l_p_totalAngle -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_numberOfFrames!
    0 :> l_l_totalAngle!
    0 :> l_l_bufferedImageArray!
    0 :> l_l_arc!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72905!
    0 :> l_l_radians!
    0 :> jret! 0 :> jx!
    l_p_bufferedImage l_l_bufferedImage!
    l_p_numberOfFrames l_l_numberOfFrames!
    l_p_totalAngle l_l_totalAngle!
    l_l_numberOfFrames jr_newArray l_l_bufferedImageArray!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageJ2SERotationUtil__uget_TWO_PIE l_l_totalAngle >float * 360.0 /f l_l_arc!
        l_l_bufferedImageArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N72905!
        [
            l_jfirst_N72905 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72905!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_arc l_l_size >float /f l_l_index >float * l_l_radians!
                l_l_bufferedImageArray l_l_index l_this l_l_bufferedImage l_l_radians jm_getRotatedImageRadians_2__hOD jr_aset drop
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
:: ImageJ2SERotationUtil__m_createSpriteImage_1__pA ( l_this l_p_bufferedImageArray -- jres )
    0 :> l_l_bufferedImageArray!
    0 :> l_l_columns!
    0 :> l_l_rows!
    0 :> l_l_size!
    0 :> l_l_firstBufferedImage!
    0 :> l_l_bufferedImage!
    0 :> l_l_g!
    0 :> l_l_columnIndex!
    0 :> l_l_rowIndex!
    0 :> l_l_nextBufferedImage!
    0 :> l_l_index!
    f :> l_jfirst_N73792!
    0 :> jret! 0 :> jx!
    l_p_bufferedImageArray l_l_bufferedImageArray!
    9 l_l_columns!
    0 l_l_rows!
    l_l_bufferedImageArray jr_alen l_l_size!
    l_l_size l_l_columns < [
        l_l_size l_l_columns!
    ] when
    l_l_size l_l_columns jidiv l_l_rows!
    l_l_size l_l_columns jirem 0 number= not [
        l_l_rows 1 + ji l_l_rows!
    ] when
    l_l_bufferedImageArray 0 jr_aget l_l_firstBufferedImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageJ2SERotationUtil__uget_imageUtil l_l_firstBufferedImage 0 jm_getWidth_1__hN l_l_columns * ji l_l_firstBufferedImage 0 jm_getHeight_1__hN l_l_rows * ji jm_create_2__hUU l_l_bufferedImage!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImage jm_createGraphics_0 l_l_g!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_columnIndex!
        0 l_l_rowIndex!
        0 l_l_nextBufferedImage!
        0 l_l_index!
        t l_jfirst_N73792!
        [
            l_jfirst_N73792 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73792!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_index 9 jidiv 0 number= not [ l_l_index 9 jirem 0 number= ] [ f ] if [
                    l_l_rowIndex 1 + ji l_l_rowIndex!
                    0 l_l_columnIndex!
                ] when
                l_l_bufferedImageArray l_l_index jr_aget l_l_nextBufferedImage!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_g l_l_nextBufferedImage l_l_nextBufferedImage 0 jm_getWidth_1__hN l_l_columnIndex * ji l_l_nextBufferedImage 0 jm_getHeight_1__hN l_l_rowIndex * ji l_l_nextBufferedImage 0 jm_getWidth_1__hN l_l_nextBufferedImage 0 jm_getHeight_1__hN 0 jm_drawImage_6__hOUUUUN drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_columnIndex 1 + ji l_l_columnIndex!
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
        l_l_bufferedImage jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

