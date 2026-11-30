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
! jpackage admin.taghelpers
! jinterface BasicTableInterface
! jabstract BasicTableInterface drop_0
! jabstract BasicTableInterface create_0
! jabstract BasicTableInterface restore_0
! jabstract BasicTableInterface backup_0
SYMBOL: BasicTableInterface__sinit 0 BasicTableInterface__sinit set-global
:: BasicTableInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicTableInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicTableInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

