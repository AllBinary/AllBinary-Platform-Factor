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
! jpackage org.allbinary.data.tables.log
! jinterface LogTableEntityInterface extends BasicDataTableInterface
! jabstract LogTableEntityInterface deleteWhere_2
! jabstract LogTableEntityInterface insert_1
SYMBOL: LogTableEntityInterface__sinit 0 LogTableEntityInterface__sinit set-global
:: LogTableEntityInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LogTableEntityInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LogTableEntityInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

