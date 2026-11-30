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
! jpackage org.allbinary.business.context.modules.storefront.statistics.inventory
! jinterface StoreFrontInventoryStatisticsInterface extends TableMappingInterface
! jabstract StoreFrontInventoryStatisticsInterface getNumber_0
! jabstract StoreFrontInventoryStatisticsInterface getTotal_0
SYMBOL: StoreFrontInventoryStatisticsInterface__sinit 0 StoreFrontInventoryStatisticsInterface__sinit set-global
:: StoreFrontInventoryStatisticsInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontInventoryStatisticsInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontInventoryStatisticsInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

