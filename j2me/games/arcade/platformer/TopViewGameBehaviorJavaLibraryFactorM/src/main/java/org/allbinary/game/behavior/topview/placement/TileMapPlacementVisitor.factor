! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.game.behavior.topview.placement
! jclass TileMapPlacementVisitor extends Object
SYMBOL: TileMapPlacementVisitor__sinit 0 TileMapPlacementVisitor__sinit set-global
:: TileMapPlacementVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TileMapPlacementVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TileMapPlacementVisitor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TileMapPlacementVisitor__initFields ( l_this -- jres )
    0 ;
:: TileMapPlacementVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TileMapPlacementVisitor__initFields jret! 1 jx!
    ] when
    jret ;
:: TileMapPlacementVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TileMapPlacementVisitor__clinit drop
    jcid_TileMapPlacementVisitor jsize_TileMapPlacementVisitor jnew l_this!
    l_this TileMapPlacementVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TileMapPlacementVisitor__m_visit_2__pOA__xTiledMap_intAA ( l_this l_p_lastMap l_p_mapData -- jres )
    0 :> l_l_lastMap!
    0 :> l_l_mapData!
    l_p_lastMap l_l_lastMap!
    l_p_mapData l_l_mapData!
    0 ;

