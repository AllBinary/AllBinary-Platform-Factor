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
! jpackage org.allbinary.data.tables.user.commerce.money.payment.gateway
! jinterface PaymentGatewayEntityInterface extends BasicDataTableInterface
! jabstract PaymentGatewayEntityInterface getPaymentGatewayInterface_2
! jabstract PaymentGatewayEntityInterface findPaymentTypeVectorByStore_1
! jabstract PaymentGatewayEntityInterface remove_2
! jabstract PaymentGatewayEntityInterface add_1
! jabstract PaymentGatewayEntityInterface update_1
SYMBOL: PaymentGatewayEntityInterface__sinit 0 PaymentGatewayEntityInterface__sinit set-global
:: PaymentGatewayEntityInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentGatewayEntityInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentGatewayEntityInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

