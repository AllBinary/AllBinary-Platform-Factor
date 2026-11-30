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
! jpackage org.allbinary.data.tables.user.commerce.inventory.order
! jinterface OrderHistoryEntityInterface extends BasicDataTableInterface
! jabstract OrderHistoryEntityInterface insert_2
! jabstract OrderHistoryEntityInterface setStatus_2
! jabstract OrderHistoryEntityInterface setPaymentMethod_2
! jabstract OrderHistoryEntityInterface getStoreOrders_1
! jabstract OrderHistoryEntityInterface getOrders_1
! jabstract OrderHistoryEntityInterface getOrders_3
! jabstract OrderHistoryEntityInterface getOrder_1
! jabstract OrderHistoryEntityInterface update_2
SYMBOL: OrderHistoryEntityInterface__sinit 0 OrderHistoryEntityInterface__sinit set-global
:: OrderHistoryEntityInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrderHistoryEntityInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrderHistoryEntityInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

