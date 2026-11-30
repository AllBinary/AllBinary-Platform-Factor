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
! jpackage org.allbinary.input.automation.module.generic.configuration.profile
! jinterface GenericProfileDataWorkerTypeInterface
! jabstract GenericProfileDataWorkerTypeInterface getName_0
! jabstract GenericProfileDataWorkerTypeInterface setName_1
! jabstract GenericProfileDataWorkerTypeInterface toString_0
! jabstract GenericProfileDataWorkerTypeInterface toXmlNode_1
SYMBOL: GenericProfileDataWorkerTypeInterface__sinit 0 GenericProfileDataWorkerTypeInterface__sinit set-global
:: GenericProfileDataWorkerTypeInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GenericProfileDataWorkerTypeInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GenericProfileDataWorkerTypeInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

