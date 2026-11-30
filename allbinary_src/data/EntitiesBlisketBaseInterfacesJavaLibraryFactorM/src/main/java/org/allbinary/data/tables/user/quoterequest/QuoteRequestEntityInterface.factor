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
! jpackage org.allbinary.data.tables.user.quoterequest
! jinterface QuoteRequestEntityInterface extends BasicDataTableInterface
! jabstract QuoteRequestEntityInterface get_2
! jabstract QuoteRequestEntityInterface getIds_1
! jabstract QuoteRequestEntityInterface deleteWhere_2
! jabstract QuoteRequestEntityInterface insert_1
! jabstract QuoteRequestEntityInterface update_2
SYMBOL: QuoteRequestEntityInterface__sinit 0 QuoteRequestEntityInterface__sinit set-global
:: QuoteRequestEntityInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    QuoteRequestEntityInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 QuoteRequestEntityInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

