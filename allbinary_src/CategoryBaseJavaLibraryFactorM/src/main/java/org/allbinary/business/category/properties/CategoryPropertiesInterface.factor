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
! jpackage org.allbinary.business.category.properties
! jinterface CategoryPropertiesInterface extends TableMappingInterface ValidationInterface
! jabstract CategoryPropertiesInterface setValue_1
! jabstract CategoryPropertiesInterface getValue_0
! jabstract CategoryPropertiesInterface getWebAppPath_0
! jabstract CategoryPropertiesInterface getPath_1
! jabstract CategoryPropertiesInterface getFileName_0
! jabstract CategoryPropertiesInterface isRoot_0
! jabstract CategoryPropertiesInterface isRealRoot_0
SYMBOL: CategoryPropertiesInterface__sinit 0 CategoryPropertiesInterface__sinit set-global
:: CategoryPropertiesInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryPropertiesInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CategoryPropertiesInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

