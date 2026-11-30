! Generated Code Do Not Modify
! jpackage org.allbinary.media.image
! jclass BufferedImageUtil2 extends Object
! jfield BufferedImageUtil2 imageUtil
SYMBOL: BufferedImageUtil2__sinit 0 BufferedImageUtil2__sinit set-global
SYMBOL: BufferedImageUtil2__sv_instance 0 BufferedImageUtil2__sv_instance set-global
:: BufferedImageUtil2__sget_instance ( -- jres )
    BufferedImageUtil2__clinit drop
    BufferedImageUtil2__sv_instance get-global ;
:: BufferedImageUtil2__sset_instance ( l_v -- jres )
    BufferedImageUtil2__clinit drop
    l_v BufferedImageUtil2__sv_instance set-global
    l_v ;
:: BufferedImageUtil2__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BufferedImageUtil2__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BufferedImageUtil2__sinit set-global
        Object__clinit drop
        BufferedImageUtil2__new_0 BufferedImageUtil2__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageUtil2__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ImageUtil__s_getInstance_0 BufferedImageUtil2__uset_imageUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageUtil2__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BufferedImageUtil2__initFields jret! 1 jx!
    ] when
    jret ;
:: BufferedImageUtil2__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BufferedImageUtil2__clinit drop
    jcid_BufferedImageUtil2 jsize_BufferedImageUtil2 jnew l_this!
    l_this BufferedImageUtil2__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BufferedImageUtil2__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BufferedImageUtil2__clinit drop
    BufferedImageUtil2__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedImageUtil2__m_createSpriteImage_1__pA ( l_this l_p_bufferedImageArray -- jres )
    0 :> l_l_bufferedImageArray!
    0 :> l_l_columns!
    0 :> l_l_max!
    0 :> l_l_rows!
    0 :> l_l_bufferedImage!
    0 :> l_l_g!
    0 :> l_l_columnIndex!
    0 :> l_l_rowIndex!
    0 :> l_l_index!
    f :> l_jfirst_N68820!
    0 :> jret! 0 :> jx!
    l_p_bufferedImageArray l_l_bufferedImageArray!
    l_l_bufferedImageArray jr_alen l_l_columns!
    l_l_columns l_l_max!
    0 l_l_rows!
    l_l_bufferedImageArray jr_alen l_l_columns < [
        l_l_bufferedImageArray jr_alen l_l_columns!
    ] when
    l_l_bufferedImageArray jr_alen l_l_columns jidiv l_l_rows!
    l_l_bufferedImageArray jr_alen l_l_columns jirem 0 number= not [
        l_l_rows 1 + ji l_l_rows!
    ] when
    l_this BufferedImageUtil2__uget_imageUtil l_l_bufferedImageArray 0 jr_aget 0 jm_getWidth_1__hN l_l_columns * ji l_l_bufferedImageArray 0 jr_aget 0 jm_getHeight_1__hN l_l_rows * ji jm_create_2__hUU l_l_bufferedImage!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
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
        0 l_l_index!
        t l_jfirst_N68820!
        [
            l_jfirst_N68820 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N68820!
            l_l_index l_l_bufferedImageArray jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_index l_l_max jidiv 0 number= not [ l_l_index l_l_max jirem 0 number= ] [ f ] if [
                    l_l_rowIndex 1 + ji l_l_rowIndex!
                    0 l_l_columnIndex!
                ] when
                l_l_g l_l_bufferedImageArray l_l_index jr_aget l_l_bufferedImageArray l_l_index jr_aget 0 jm_getWidth_1__hN l_l_columnIndex * ji l_l_bufferedImageArray l_l_index jr_aget 0 jm_getHeight_1__hN l_l_rowIndex * ji l_l_bufferedImageArray l_l_index jr_aget 0 jm_getWidth_1__hN l_l_bufferedImageArray l_l_index jr_aget 0 jm_getHeight_1__hN 0 jm_drawImage_6__hOUUUUN drop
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

