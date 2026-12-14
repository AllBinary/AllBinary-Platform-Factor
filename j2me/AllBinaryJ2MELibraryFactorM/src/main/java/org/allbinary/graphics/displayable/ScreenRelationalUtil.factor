! Generated Code Do Not Modify
! jpackage org.allbinary.graphics.displayable
! jclass ScreenRelationalUtil extends Object
SYMBOL: ScreenRelationalUtil__sinit 0 ScreenRelationalUtil__sinit set-global
SYMBOL: ScreenRelationalUtil__sv_instance 0 ScreenRelationalUtil__sv_instance set-global
:: ScreenRelationalUtil__sget_instance ( -- jres )
    ScreenRelationalUtil__clinit drop
    ScreenRelationalUtil__sv_instance get-global ;
:: ScreenRelationalUtil__sset_instance ( l_v -- jres )
    ScreenRelationalUtil__clinit drop
    l_v ScreenRelationalUtil__sv_instance set-global
    l_v ;
:: ScreenRelationalUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScreenRelationalUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScreenRelationalUtil__sinit set-global
        Object__clinit drop
        ScreenRelationalUtil__new_0 ScreenRelationalUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenRelationalUtil__initFields ( l_this -- jres )
    0 ;
:: ScreenRelationalUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScreenRelationalUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ScreenRelationalUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScreenRelationalUtil__clinit drop
    jcid_ScreenRelationalUtil jsize_ScreenRelationalUtil jnew l_this!
    l_this ScreenRelationalUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScreenRelationalUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ScreenRelationalUtil__clinit drop
    ScreenRelationalUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenRelationalUtil__m_getScaleImage_1__pO__xImage ( l_this l_p_image -- jres )
    0 :> l_l_image!
    0 :> jret! 0 :> jx!
    l_p_image l_l_image!
    l_this l_l_image jm_getWidth_0 l_l_image jm_getHeight_0 jm_getScaleWH_2__hII jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenRelationalUtil__m_getScaleWH_2__pII ( l_this l_p_aWidth l_p_aHeight -- jres )
    0 :> l_l_aWidth!
    0 :> l_l_aHeight!
    0 :> jret! 0 :> jx!
    l_p_aWidth l_l_aWidth!
    l_p_aHeight l_l_aHeight!
    l_this l_l_aWidth l_l_aHeight 20 jm_getScaleWHA_3__hIII jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenRelationalUtil__m_getScaleWHA_3__pIII ( l_this l_p_aWidth l_p_aHeight l_p_add -- jres )
    0 :> l_l_aWidth!
    0 :> l_l_aHeight!
    0 :> l_l_add!
    0 :> l_l_displayInfoSingleton!
    0 :> l_l_last!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_largestSize!
    0 :> l_l_scale!
    0 :> jret! 0 :> jx!
    l_p_aWidth l_l_aWidth!
    l_p_aHeight l_l_aHeight!
    l_p_add l_l_add!
    DisplayInfoSingleton__s_getInstance_0 l_l_displayInfoSingleton!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_displayInfoSingleton jm_getLast_0 l_l_last!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_last l_l_displayInfoSingleton jgetf_WIDTH jr_aget >float jd2f l_l_width!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_last l_l_displayInfoSingleton jgetf_HEIGHT jr_aget >float jd2f l_l_height!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_width l_l_largestSize!
        l_l_largestSize l_l_height < [
            l_l_height l_l_largestSize!
        ] when
        l_l_largestSize l_l_aWidth >float jd2f /f jd2f l_l_scale!
        l_l_scale jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenRelationalUtil__m_getScaledHeight_2__pII ( l_this l_p_aWidth l_p_aHeight -- jres )
    0 :> l_l_aWidth!
    0 :> l_l_aHeight!
    0 :> jret! 0 :> jx!
    l_p_aWidth l_l_aWidth!
    l_p_aHeight l_l_aHeight!
    l_this l_l_aWidth l_l_aHeight jm_getScaleWH_2__hII l_l_aHeight >float jd2f * jd2f jr_d2i jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenRelationalUtil__m_getScaledHeightAdd_3__pIII ( l_this l_p_aWidth l_p_aHeight l_p_add -- jres )
    0 :> l_l_aWidth!
    0 :> l_l_aHeight!
    0 :> l_l_add!
    0 :> jret! 0 :> jx!
    l_p_aWidth l_l_aWidth!
    l_p_aHeight l_l_aHeight!
    l_p_add l_l_add!
    l_this l_l_aWidth l_l_aHeight l_l_add jm_getScaleWHA_3__hIII l_l_aHeight >float jd2f * jd2f jr_d2i jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

