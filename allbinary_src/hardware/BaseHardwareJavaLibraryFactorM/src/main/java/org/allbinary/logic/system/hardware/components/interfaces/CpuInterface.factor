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
! jpackage org.allbinary.logic.system.hardware.components.interfaces
! jinterface CpuInterface
! jabstract CpuInterface getProcessor_0
! jabstract CpuInterface getVendorId_0
! jabstract CpuInterface getCpuFamily_0
! jabstract CpuInterface getModel_0
! jabstract CpuInterface getModelName_0
! jabstract CpuInterface getStepping_0
! jabstract CpuInterface getCpuSpeed_0
! jabstract CpuInterface getCacheSize_0
! jabstract CpuInterface compareTo_1
SYMBOL: CpuInterface__sinit 0 CpuInterface__sinit set-global
:: CpuInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CpuInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CpuInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

