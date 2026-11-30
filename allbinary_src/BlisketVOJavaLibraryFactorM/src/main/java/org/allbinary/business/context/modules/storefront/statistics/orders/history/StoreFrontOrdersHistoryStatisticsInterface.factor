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
! jpackage org.allbinary.business.context.modules.storefront.statistics.orders.history
! jinterface StoreFrontOrdersHistoryStatisticsInterface extends TableMappingInterface
! jabstract StoreFrontOrdersHistoryStatisticsInterface getNumberOfOrders_0
! jabstract StoreFrontOrdersHistoryStatisticsInterface getSubTotal_0
! jabstract StoreFrontOrdersHistoryStatisticsInterface getShippingCost_0
! jabstract StoreFrontOrdersHistoryStatisticsInterface getTaxes_0
! jabstract StoreFrontOrdersHistoryStatisticsInterface getTotal_0
SYMBOL: StoreFrontOrdersHistoryStatisticsInterface__sinit 0 StoreFrontOrdersHistoryStatisticsInterface__sinit set-global
:: StoreFrontOrdersHistoryStatisticsInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontOrdersHistoryStatisticsInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontOrdersHistoryStatisticsInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

