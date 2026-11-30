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
! jpackage org.allbinary.data.tables.user
! jinterface UserEntityInterface extends BasicDataTableInterface
! jabstract UserEntityInterface getAdministrators_0
! jabstract UserEntityInterface getStoreManagers_1
! jabstract UserEntityInterface getCustomers_0
! jabstract UserEntityInterface getUsersWithRole_1
! jabstract UserEntityInterface getUsers_1
! jabstract UserEntityInterface getUser_1
! jabstract UserEntityInterface login_2
! jabstract UserEntityInterface deleteWhere_2
! jabstract UserEntityInterface insert_1
! jabstract UserEntityInterface update_2
SYMBOL: UserEntityInterface__sinit 0 UserEntityInterface__sinit set-global
:: UserEntityInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEntityInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEntityInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

