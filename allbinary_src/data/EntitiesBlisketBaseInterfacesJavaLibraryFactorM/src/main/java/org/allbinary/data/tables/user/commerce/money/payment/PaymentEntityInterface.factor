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
! jpackage org.allbinary.data.tables.user.commerce.money.payment
! jinterface PaymentEntityInterface extends BasicDataTableInterface
! jabstract PaymentEntityInterface getLastId_1
! jabstract PaymentEntityInterface setDefault_2
! jabstract PaymentEntityInterface getDefault_1
! jabstract PaymentEntityInterface get_1
! jabstract PaymentEntityInterface add_2
! jabstract PaymentEntityInterface remove_2
! jabstract PaymentEntityInterface insert_1
SYMBOL: PaymentEntityInterface__sinit 0 PaymentEntityInterface__sinit set-global
:: PaymentEntityInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PaymentEntityInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PaymentEntityInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

