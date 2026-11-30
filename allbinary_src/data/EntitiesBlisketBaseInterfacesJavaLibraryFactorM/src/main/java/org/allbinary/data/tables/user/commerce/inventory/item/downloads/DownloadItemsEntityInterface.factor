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
! jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
! jinterface DownloadItemsEntityInterface extends BasicDataTableInterface
! jabstract DownloadItemsEntityInterface delete_1
! jabstract DownloadItemsEntityInterface insert_1
! jabstract DownloadItemsEntityInterface update_1
SYMBOL: DownloadItemsEntityInterface__sinit 0 DownloadItemsEntityInterface__sinit set-global
:: DownloadItemsEntityInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DownloadItemsEntityInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DownloadItemsEntityInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

