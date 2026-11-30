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
! jpackage org.allbinary.data.tables.staticpages
! jinterface StaticPagesEntityInterface extends BasicDataTableInterface
! jabstract StaticPagesEntityInterface getFile_2
! jabstract StaticPagesEntityInterface delete_1
! jabstract StaticPagesEntityInterface insert_1
! jabstract StaticPagesEntityInterface update_1
SYMBOL: StaticPagesEntityInterface__sinit 0 StaticPagesEntityInterface__sinit set-global
:: StaticPagesEntityInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StaticPagesEntityInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StaticPagesEntityInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

