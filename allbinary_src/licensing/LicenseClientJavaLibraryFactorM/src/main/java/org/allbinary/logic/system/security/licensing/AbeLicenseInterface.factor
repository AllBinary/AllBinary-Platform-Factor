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
! jpackage org.allbinary.logic.system.security.licensing
! jinterface AbeLicenseInterface
! jabstract AbeLicenseInterface hasKey_0
! jabstract AbeLicenseInterface getKey_1
! jabstract AbeLicenseInterface getLicenseId_0
! jabstract AbeLicenseInterface getServers_0
! jabstract AbeLicenseInterface getSpecial_0
! jabstract AbeLicenseInterface getLicenseType_0
! jabstract AbeLicenseInterface isValid_0
! jabstract AbeLicenseInterface toString_0
SYMBOL: AbeLicenseInterface__sinit 0 AbeLicenseInterface__sinit set-global
:: AbeLicenseInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbeLicenseInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbeLicenseInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

