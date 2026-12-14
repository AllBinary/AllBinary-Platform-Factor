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
! jpackage org.allbinary.game.view
! jclass TileLayerPositionIntoViewPositionUtil extends Object
SYMBOL: TileLayerPositionIntoViewPositionUtil__sinit 0 TileLayerPositionIntoViewPositionUtil__sinit set-global
:: TileLayerPositionIntoViewPositionUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TileLayerPositionIntoViewPositionUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TileLayerPositionIntoViewPositionUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TileLayerPositionIntoViewPositionUtil__initFields ( l_this -- jres )
    0 ;
:: TileLayerPositionIntoViewPositionUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TileLayerPositionIntoViewPositionUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: TileLayerPositionIntoViewPositionUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TileLayerPositionIntoViewPositionUtil__clinit drop
    jcid_TileLayerPositionIntoViewPositionUtil jsize_TileLayerPositionIntoViewPositionUtil jnew l_this!
    l_this TileLayerPositionIntoViewPositionUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TileLayerPositionIntoViewPositionUtil__s_init_2__pOO ( l_p_gameCanvasInterface l_p_viewPosition -- jres )
    0 :> l_l_gameCanvasInterface!
    0 :> l_l_viewPosition!
    0 :> l_l_geographicMapCompositeInterface!
    0 :> l_l_geographicMapInterface!
    0 :> l_l_tiledLayer!
    0 :> jret! 0 :> jx!
    TileLayerPositionIntoViewPositionUtil__clinit drop
    l_p_gameCanvasInterface l_l_gameCanvasInterface!
    l_p_viewPosition l_l_viewPosition!
    l_l_gameCanvasInterface jm_getLayerManager_0 l_l_geographicMapCompositeInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapCompositeInterface jm_getGeographicMapInterface_0 0 jr_aget l_l_geographicMapInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_tiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_viewPosition l_l_tiledLayer jm_setTiledLayer_1__hO__xAllBinaryTiledLayer drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

