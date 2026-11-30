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
! jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
! jinterface XmlOptionItemsEntityInterface extends BasicDataTableInterface
! jabstract XmlOptionItemsEntityInterface delete_1
! jabstract XmlOptionItemsEntityInterface insert_1
! jabstract XmlOptionItemsEntityInterface update_1
SYMBOL: XmlOptionItemsEntityInterface__sinit 0 XmlOptionItemsEntityInterface__sinit set-global
:: XmlOptionItemsEntityInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    XmlOptionItemsEntityInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 XmlOptionItemsEntityInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

