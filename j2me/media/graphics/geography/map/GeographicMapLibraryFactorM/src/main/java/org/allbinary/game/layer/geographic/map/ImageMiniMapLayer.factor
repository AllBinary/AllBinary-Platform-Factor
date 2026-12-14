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
! jpackage org.allbinary.game.layer.geographic.map
! jclass ImageMiniMapLayer extends MiniMapLayer
! jfield ImageMiniMapLayer image anchor
SYMBOL: ImageMiniMapLayer__sinit 0 ImageMiniMapLayer__sinit set-global
:: ImageMiniMapLayer__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageMiniMapLayer__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageMiniMapLayer__sinit set-global
        MiniMapLayer__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageMiniMapLayer__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NullImage__sget_NULL_IMAGE ImageMiniMapLayer__uset_image drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Anchor__sget_TOP_LEFT ImageMiniMapLayer__uset_anchor drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageMiniMapLayer__init_2 ( l_this l_p_geographicMapInterface l_p_viewPosition -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_viewPosition!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    l_p_viewPosition l_l_viewPosition!
    l_this l_l_geographicMapInterface l_l_viewPosition MiniMapLayer__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageMiniMapLayer__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageMiniMapLayer__new_2 ( l_p_geographicMapInterface l_p_viewPosition -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageMiniMapLayer__clinit drop
    jcid_ImageMiniMapLayer jsize_ImageMiniMapLayer jnew l_this!
    l_this l_p_geographicMapInterface l_p_viewPosition ImageMiniMapLayer__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageMiniMapLayer__m_init_0 ( l_this -- jres )
    0 :> l_l_aWidth!
    0 :> l_l_aHeight!
    0 :> jret! 0 :> jx!
    l_this ImageMiniMapLayer__uget_allBinaryTiledLayer jm_getWidth_0 l_l_aWidth!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageMiniMapLayer__uget_allBinaryTiledLayer jm_getHeight_0 l_l_aHeight!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this ImageMiniMapLayer__uget_allBinaryTiledLayer l_l_aWidth l_l_aHeight PaintableToImageUtil__s_getImage_3__hUII ImageMiniMapLayer__uset_image drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageMiniMapLayer__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_l_graphics l_this ImageMiniMapLayer__uget_image l_this ImageMiniMapLayer__uget_x l_this ImageMiniMapLayer__uget_y l_this ImageMiniMapLayer__uget_anchor jm_drawImage_4__hOUUI drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_graphics jm_paintDots_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

