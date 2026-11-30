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
! jpackage org.allbinary.media.graphics.geography.pathfinding
! jinterface PathFindingNodeCostInfoFactoryInterface extends PathFindingNodeCostInfoFactoryBaseInterface
! jabstract PathFindingNodeCostInfoFactoryInterface getInstance_4
! jabstract PathFindingNodeCostInfoFactoryInterface getInstance_2
! jabstract PathFindingNodeCostInfoFactoryInterface getTotalCost_2
SYMBOL: PathFindingNodeCostInfoFactoryInterface__sinit 0 PathFindingNodeCostInfoFactoryInterface__sinit set-global
:: PathFindingNodeCostInfoFactoryInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PathFindingNodeCostInfoFactoryInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PathFindingNodeCostInfoFactoryInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

