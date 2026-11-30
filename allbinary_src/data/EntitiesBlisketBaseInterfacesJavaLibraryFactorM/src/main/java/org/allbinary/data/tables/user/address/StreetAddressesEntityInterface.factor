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
! jpackage org.allbinary.data.tables.user.address
! jinterface StreetAddressesEntityInterface extends BasicDataTableInterface
! jabstract StreetAddressesEntityInterface remove_1
! jabstract StreetAddressesEntityInterface add_1
! jabstract StreetAddressesEntityInterface update_1
! jabstract StreetAddressesEntityInterface getLastId_0
! jabstract StreetAddressesEntityInterface getDefault_0
! jabstract StreetAddressesEntityInterface setDefault_1
SYMBOL: StreetAddressesEntityInterface__sinit 0 StreetAddressesEntityInterface__sinit set-global
:: StreetAddressesEntityInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StreetAddressesEntityInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StreetAddressesEntityInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

