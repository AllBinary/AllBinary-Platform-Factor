! Generated Code Do Not Modify
! jpackage org.allbinary.animation
! jclass FillAnimation extends IndexedAnimation
! jfield FillAnimation pixelBuffer width height
SYMBOL: FillAnimation__sinit 0 FillAnimation__sinit set-global
:: FillAnimation__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FillAnimation__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FillAnimation__sinit set-global
        IndexedAnimation__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FillAnimation__initFields ( l_this -- jres )
    0 ;
:: FillAnimation__init_4 ( l_this l_p_pixelBuffer l_p_width l_p_height l_p_animationBehavior -- jres )
    0 :> l_l_pixelBuffer!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> l_l_animationBehavior!
    0 :> jret! 0 :> jx!
    l_p_pixelBuffer l_l_pixelBuffer!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_p_animationBehavior l_l_animationBehavior!
    l_this l_l_animationBehavior IndexedAnimation__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FillAnimation__initFields drop
        l_this 100 FillAnimation__uset_width drop
        l_this 100 FillAnimation__uset_height drop
        l_this l_l_pixelBuffer FillAnimation__uset_pixelBuffer drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FillAnimation__new_4 ( l_p_pixelBuffer l_p_width l_p_height l_p_animationBehavior -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FillAnimation__clinit drop
    jcid_FillAnimation jsize_FillAnimation jnew l_this!
    l_this l_p_pixelBuffer l_p_width l_p_height l_p_animationBehavior FillAnimation__init_4 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FillAnimation__m_setBasicColorP_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> l_l_changed!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    0 l_l_changed!
    l_this jm_getBasicColorP_0 0 number= [ t ] [ l_this jm_getBasicColorP_0 jm_intValue_0 l_l_basicColor jm_intValue_0 number= not ] if [
        1 l_l_changed!
    ] when
    l_this l_l_basicColor IndexedAnimation__m_setBasicColorP_1__hO__xBasicColor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_changed 0 number= not [
            l_this jm_updateModifiers_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FillAnimation__m_changeBasicColor_1__pO__xBasicColor ( l_this l_p_basicColor -- jres )
    0 :> l_l_basicColor!
    0 :> l_l_changed!
    0 :> jret! 0 :> jx!
    l_p_basicColor l_l_basicColor!
    0 l_l_changed!
    l_this jm_getChangeBasicColor_0 0 number= [ t ] [ l_this jm_getChangeBasicColor_0 jm_intValue_0 l_l_basicColor jm_intValue_0 number= not ] if [
        1 l_l_changed!
    ] when
    l_this l_l_basicColor IndexedAnimation__m_changeBasicColor_1__hO__xBasicColor drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_changed 0 number= not [
            l_this jm_updateModifiers_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FillAnimation__m_setAlpha_1__pI ( l_this l_p_alpha -- jres )
    0 :> l_l_alpha!
    0 :> l_l_changed!
    0 :> jret! 0 :> jx!
    l_p_alpha l_l_alpha!
    0 l_l_changed!
    l_this FillAnimation__uget_alphaP l_l_alpha number= not [
        1 l_l_changed!
    ] when
    l_this l_l_alpha IndexedAnimation__m_setAlpha_1__hI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_changed 0 number= not [
            l_this jm_updateModifiers_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FillAnimation__m_setScale_2__pDD ( l_this l_p_scaleX l_p_scaleY -- jres )
    0 :> l_l_scaleX!
    0 :> l_l_scaleY!
    l_p_scaleX l_l_scaleX!
    l_p_scaleY l_l_scaleY!
    0 ;
:: FillAnimation__m_setMaxScale_2__pDD ( l_this l_p_maxScaleX l_p_maxScaleY -- jres )
    0 :> l_l_maxScaleX!
    0 :> l_l_maxScaleY!
    l_p_maxScaleX l_l_maxScaleX!
    l_p_maxScaleY l_l_maxScaleY!
    0 ;
:: FillAnimation__m_updateModifiers_0 ( l_this -- jres )
    0 ;
:: FillAnimation__m_paint_1__pO__xGraphics ( l_this l_p_g -- jres )
    0 :> l_l_g!
    0 :> jret! 0 :> jx!
    l_p_g l_l_g!
    l_l_g l_this FillAnimation__uget_pixelBuffer 0 l_this FillAnimation__uget_width 0 0 l_this FillAnimation__uget_width l_this FillAnimation__uget_height 1 jm_drawRGB_8__hAIIIIIIZ__xintA_int_int_int_int_int_int_boolean drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

