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
! jpackage org.allbinary.data.tables
! jinterface TableMappingInterface
! jabstract TableMappingInterface getKey_0
! jabstract TableMappingInterface toVector_0
! jabstract TableMappingInterface toHashMap_0
SYMBOL: TableMappingInterface__sinit 0 TableMappingInterface__sinit set-global
:: TableMappingInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TableMappingInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TableMappingInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

