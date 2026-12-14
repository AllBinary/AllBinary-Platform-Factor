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
! jpackage org.allbinary.media.graphics.geography.map
! jclass NoGeographicMapCellPositionFactoryInitVisitor extends Object implements GeographicMapCellPositionFactoryInitVisitorInterface
SYMBOL: NoGeographicMapCellPositionFactoryInitVisitor__sinit 0 NoGeographicMapCellPositionFactoryInitVisitor__sinit set-global
:: NoGeographicMapCellPositionFactoryInitVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoGeographicMapCellPositionFactoryInitVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoGeographicMapCellPositionFactoryInitVisitor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoGeographicMapCellPositionFactoryInitVisitor__initFields ( l_this -- jres )
    0 ;
:: NoGeographicMapCellPositionFactoryInitVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoGeographicMapCellPositionFactoryInitVisitor__initFields jret! 1 jx!
    ] when
    jret ;
:: NoGeographicMapCellPositionFactoryInitVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoGeographicMapCellPositionFactoryInitVisitor__clinit drop
    jcid_NoGeographicMapCellPositionFactoryInitVisitor jsize_NoGeographicMapCellPositionFactoryInitVisitor jnew l_this!
    l_this NoGeographicMapCellPositionFactoryInitVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoGeographicMapCellPositionFactoryInitVisitor__m_visit_2__pOO__xAllBinaryTiledLayer_GeographicMapCellPosition ( l_this l_p_tiledLayer l_p_cellPosition -- jres )
    0 :> l_l_tiledLayer!
    0 :> l_l_cellPosition!
    l_p_tiledLayer l_l_tiledLayer!
    l_p_cellPosition l_l_cellPosition!
    0 ;

