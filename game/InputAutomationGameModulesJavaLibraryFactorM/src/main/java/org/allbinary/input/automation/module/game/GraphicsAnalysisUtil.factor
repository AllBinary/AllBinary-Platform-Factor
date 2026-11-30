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
! jpackage org.allbinary.input.automation.module.game
! jclass GraphicsAnalysisUtil extends Object
SYMBOL: GraphicsAnalysisUtil__sinit 0 GraphicsAnalysisUtil__sinit set-global
SYMBOL: GraphicsAnalysisUtil__sv_MAX 0 GraphicsAnalysisUtil__sv_MAX set-global
:: GraphicsAnalysisUtil__sget_MAX ( -- jres )
    GraphicsAnalysisUtil__clinit drop
    GraphicsAnalysisUtil__sv_MAX get-global ;
:: GraphicsAnalysisUtil__sset_MAX ( l_v -- jres )
    GraphicsAnalysisUtil__clinit drop
    l_v GraphicsAnalysisUtil__sv_MAX set-global
    l_v ;
:: GraphicsAnalysisUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GraphicsAnalysisUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GraphicsAnalysisUtil__sinit set-global
        Object__clinit drop
        122 GraphicsAnalysisUtil__sv_MAX set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicsAnalysisUtil__initFields ( l_this -- jres )
    0 ;
:: GraphicsAnalysisUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GraphicsAnalysisUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicsAnalysisUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GraphicsAnalysisUtil__clinit drop
    jcid_GraphicsAnalysisUtil jsize_GraphicsAnalysisUtil jnew l_this!
    l_this GraphicsAnalysisUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GraphicsAnalysisUtil__s_getNominator_4__pOOOO ( l_p_bufferedImage l_p_min_x l_p_max_x l_p_y -- jres )
    0 :> l_l_bufferedImage!
    0 :> l_l_min_x!
    0 :> l_l_max_x!
    0 :> l_l_y!
    0 :> l_l_index!
    f :> l_jfirst_N67176!
    0 :> l_l_colorInteger!
    0 :> l_l_automaticCacheInterface!
    0 :> l_l_colorCacheable!
    0 :> l_l_color!
    0 :> jret! 0 :> jx!
    GraphicsAnalysisUtil__clinit drop
    l_p_bufferedImage l_l_bufferedImage!
    l_p_min_x l_l_min_x!
    l_p_max_x l_l_max_x!
    l_p_y l_l_y!
    l_l_max_x jm_intValue_0 l_l_index!
    t l_jfirst_N67176!
    [
        l_jfirst_N67176 not [
            l_l_index 1 - ji l_l_index!
        ] when
        f l_jfirst_N67176!
        l_l_index l_l_min_x jm_intValue_0 > not [
            2 jx!
        ] when
        jx 0 = [
            l_l_bufferedImage l_l_index l_l_y jm_intValue_0 jm_getRGB_2__hII Integer__s_valueOf_1__hU l_l_colorInteger!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            ColorCacheFactory__s_getInstance_0 l_l_automaticCacheInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_automaticCacheInterface l_l_colorInteger jm_get_1__hO l_l_colorCacheable!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_colorCacheable jm_getColor_0 l_l_color!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_color jm_getRed_0 GraphicsAnalysisUtil__sget_MAX < [ l_l_color jm_getGreen_0 GraphicsAnalysisUtil__sget_MAX < ] [ f ] if [ l_l_color jm_getBlue_0 GraphicsAnalysisUtil__sget_MAX < ] [ f ] if [
            ] [
                l_l_index l_l_min_x jm_intValue_0 - ji >float jret! 1 jx!
            ] if
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0.0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

