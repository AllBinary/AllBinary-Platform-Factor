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
! jpackage org.allbinary.data.tables.workflow
! jinterface WorkFlowEntityInterface extends BasicDataTableInterface
! jabstract WorkFlowEntityInterface get_1
! jabstract WorkFlowEntityInterface get_2
! jabstract WorkFlowEntityInterface delete_2
! jabstract WorkFlowEntityInterface insert_1
! jabstract WorkFlowEntityInterface update_1
SYMBOL: WorkFlowEntityInterface__sinit 0 WorkFlowEntityInterface__sinit set-global
:: WorkFlowEntityInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WorkFlowEntityInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WorkFlowEntityInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

