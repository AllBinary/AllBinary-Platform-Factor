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
! jpackage org.allbinary.game.layer.geological.resources
! jclass GeologicalGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
SYMBOL: GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit 0 GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit set-global
:: GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeologicalGeographicMapCellPositionFactoryInitVisitor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields ( l_this -- jres )
    0 ;
:: GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeologicalGeographicMapCellPositionFactoryInitVisitor__initFields jret! 1 jx!
    ] when
    jret ;
:: GeologicalGeographicMapCellPositionFactoryInitVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeologicalGeographicMapCellPositionFactoryInitVisitor__clinit drop
    jcid_GeologicalGeographicMapCellPositionFactoryInitVisitor jsize_GeologicalGeographicMapCellPositionFactoryInitVisitor jnew l_this!
    l_this GeologicalGeographicMapCellPositionFactoryInitVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeologicalGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition ( l_this l_p_tiledLayer l_p_cellPosition -- jres )
    0 :> l_l_tiledLayer!
    0 :> l_l_cellPosition!
    0 :> l_l_geologicalGeographicMapCellPosition!
    0 :> jret! 0 :> jx!
    l_p_tiledLayer l_l_tiledLayer!
    l_p_cellPosition l_l_cellPosition!
    l_l_cellPosition l_l_geologicalGeographicMapCellPosition!
    l_l_geologicalGeographicMapCellPosition jm_getGeologicalResource_0 jm_init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

