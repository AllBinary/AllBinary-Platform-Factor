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
! jpackage org.allbinary.midlet
! jinterface MidletCompositeInterface
! jabstract MidletCompositeInterface setMidlet_1
! jabstract MidletCompositeInterface getMidlet_0
! jabstract MidletCompositeInterface getDisplayable_0
SYMBOL: MidletCompositeInterface__sinit 0 MidletCompositeInterface__sinit set-global
:: MidletCompositeInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MidletCompositeInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MidletCompositeInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

