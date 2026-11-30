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
! jinterface AbeClientInformationInterface
! jabstract AbeClientInformationInterface init_0
! jabstract AbeClientInformationInterface getOperatingSystemInterface_0
! jabstract AbeClientInformationInterface getName_0
! jabstract AbeClientInformationInterface getSpecialName_0
! jabstract AbeClientInformationInterface getVersion_0
! jabstract AbeClientInformationInterface getLicenseId_0
! jabstract AbeClientInformationInterface getLicenseServers_0
! jabstract AbeClientInformationInterface getLicenseServer_1
! jabstract AbeClientInformationInterface getNumberOfLicenseServers_0
! jabstract AbeClientInformationInterface toHashtable_0
! jabstract AbeClientInformationInterface isSameId_1
! jabstract AbeClientInformationInterface isLargerOrDifferentServerList_1
! jabstract AbeClientInformationInterface isHardSale_0
! jabstract AbeClientInformationInterface toShortString_0
SYMBOL: AbeClientInformationInterface__sinit 0 AbeClientInformationInterface__sinit set-global
:: AbeClientInformationInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbeClientInformationInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbeClientInformationInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

