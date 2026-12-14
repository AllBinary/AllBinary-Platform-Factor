! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2006 AllBinary 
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
! jpackage org.allbinary.game.layer
! jclass TileLayerItem extends ABCustomItem implements ABCustomItemInterface
! jfield TileLayerItem tiledLayer
SYMBOL: TileLayerItem__sinit 0 TileLayerItem__sinit set-global
:: TileLayerItem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TileLayerItem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TileLayerItem__sinit set-global
        ABCustomItem__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TileLayerItem__initFields ( l_this -- jres )
    0 ;
:: TileLayerItem__init_6 ( l_this l_p_label l_p_tiledLayer l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_l_label!
    0 :> l_l_tiledLayer!
    0 :> l_l_layout!
    0 :> l_l_altText!
    0 :> l_l_backgroundBasicColor!
    0 :> l_l_foregroundBasicColor!
    0 :> jret! 0 :> jx!
    l_p_label l_l_label!
    l_p_tiledLayer l_l_tiledLayer!
    l_p_layout l_l_layout!
    l_p_altText l_l_altText!
    l_p_backgroundBasicColor l_l_backgroundBasicColor!
    l_p_foregroundBasicColor l_l_foregroundBasicColor!
    l_this l_l_label l_l_backgroundBasicColor l_l_foregroundBasicColor ABCustomItem__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TileLayerItem__initFields drop
        l_this l_l_tiledLayer TileLayerItem__uset_tiledLayer drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TileLayerItem__new_6 ( l_p_label l_p_tiledLayer l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TileLayerItem__clinit drop
    jcid_TileLayerItem jsize_TileLayerItem jnew l_this!
    l_this l_p_label l_p_tiledLayer l_p_layout l_p_altText l_p_backgroundBasicColor l_p_foregroundBasicColor TileLayerItem__init_6 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TileLayerItem__m_setOwner_1__pO__xScreen ( l_this l_p_owner -- jres )
    0 :> l_l_owner!
    l_p_owner l_l_owner!
    0 ;
:: TileLayerItem__m_getMinimumWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TileLayerItem__uget_tiledLayer jm_getWidth_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TileLayerItem__m_getMinimumHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TileLayerItem__uget_tiledLayer jm_getHeight_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TileLayerItem__m_getMinContentHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TileLayerItem__uget_tiledLayer jm_getHeight_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TileLayerItem__m_getMinContentWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TileLayerItem__uget_tiledLayer jm_getWidth_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TileLayerItem__m_getPrefContentHeight_1__pI ( l_this l_p_width -- jres )
    0 :> l_l_width!
    0 :> jret! 0 :> jx!
    l_p_width l_l_width!
    l_this TileLayerItem__uget_tiledLayer jm_getHeight_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TileLayerItem__m_getPrefContentWidth_1__pI ( l_this l_p_height -- jres )
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    l_p_height l_l_height!
    l_this TileLayerItem__uget_tiledLayer jm_getWidth_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TileLayerItem__m_paintXY_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    0 :> jret! 0 :> jx!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    l_this TileLayerItem__uget_tiledLayer l_l_x l_l_y l_this TileLayerItem__uget_tiledLayer jm_getZP_0 jm_setPosition_3__hIII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TileLayerItem__uget_tiledLayer l_l_graphics jm_paint_1__hO__xGraphics drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TileLayerItem__m_paintUnselected_3__pOII__xGraphics_int_int ( l_this l_p_graphics l_p_x l_p_y -- jres )
    0 :> l_l_graphics!
    0 :> l_l_x!
    0 :> l_l_y!
    l_p_graphics l_l_graphics!
    l_p_x l_l_x!
    l_p_y l_l_y!
    0 ;
:: TileLayerItem__m_getLabel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ABCustomItem__m_getLabel_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

