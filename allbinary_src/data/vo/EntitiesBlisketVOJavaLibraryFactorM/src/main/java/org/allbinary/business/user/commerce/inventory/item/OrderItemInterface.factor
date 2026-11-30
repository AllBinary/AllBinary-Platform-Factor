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
! jpackage org.allbinary.business.user.commerce.inventory.item
! jinterface OrderItemInterface extends ItemInterface
! jabstract OrderItemInterface setGroup_1
! jabstract OrderItemInterface setTax_1
! jabstract OrderItemInterface setShippingType_1
! jabstract OrderItemInterface setShippingCost_1
! jabstract OrderItemInterface setShippingAddress_1
! jabstract OrderItemInterface setSpecial_1
! jabstract OrderItemInterface getGroup_0
! jabstract OrderItemInterface getTax_0
! jabstract OrderItemInterface getShippingType_0
! jabstract OrderItemInterface getShippingCost_0
! jabstract OrderItemInterface getShippingAddress_0
! jabstract OrderItemInterface getSpecial_0
SYMBOL: OrderItemInterface__sinit 0 OrderItemInterface__sinit set-global
:: OrderItemInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrderItemInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrderItemInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

