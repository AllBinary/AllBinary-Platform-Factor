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
! jpackage org.allbinary.business.user.commerce.shipping.modules
! jinterface ShippingInterface
! jabstract ShippingInterface getCost_1
! jabstract ShippingInterface getName_0
! jabstract ShippingInterface getDescription_0
SYMBOL: ShippingInterface__sinit 0 ShippingInterface__sinit set-global
:: ShippingInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ShippingInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ShippingInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

