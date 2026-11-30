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
! jpackage org.allbinary.data.tables.user.commerce.money.payment.transaction
! jinterface TransactionEntityInterface extends BasicDataTableInterface
! jabstract TransactionEntityInterface remove_2
! jabstract TransactionEntityInterface add_3
SYMBOL: TransactionEntityInterface__sinit 0 TransactionEntityInterface__sinit set-global
:: TransactionEntityInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransactionEntityInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransactionEntityInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

