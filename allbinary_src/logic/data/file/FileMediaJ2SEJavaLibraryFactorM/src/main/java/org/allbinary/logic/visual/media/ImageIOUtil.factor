! Generated Code Do Not Modify
! jpackage org.allbinary.logic.visual.media
! jclass ImageIOUtil extends Object
SYMBOL: ImageIOUtil__sinit 0 ImageIOUtil__sinit set-global
:: ImageIOUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageIOUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageIOUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageIOUtil__initFields ( l_this -- jres )
    0 ;
:: ImageIOUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageIOUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ImageIOUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageIOUtil__clinit drop
    jcid_ImageIOUtil jsize_ImageIOUtil jnew l_this!
    l_this ImageIOUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageIOUtil__s_read_1__pO ( l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    ImageIOUtil__clinit drop
    l_p_file l_l_file!
    l_l_file AbFileNativeUtil__s_get_1__hO ImageIO__s_read_1__hU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageIOUtil__s_write_3__pOSO ( l_p_renderedImage l_p_name l_p_file -- jres )
    0 :> l_l_renderedImage!
    0 :> l_l_name!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    ImageIOUtil__clinit drop
    l_p_renderedImage l_l_renderedImage!
    l_p_name l_l_name!
    l_p_file l_l_file!
    l_l_renderedImage l_l_name l_l_file AbFileNativeUtil__s_get_1__hO ImageIO__s_write_3__hOSU jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

