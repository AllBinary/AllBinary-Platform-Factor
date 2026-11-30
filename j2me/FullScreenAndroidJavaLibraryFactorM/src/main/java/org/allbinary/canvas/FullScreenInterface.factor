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
! jpackage org.allbinary.canvas
! jinterface FullScreenInterface
! jabstract FullScreenInterface isFullScreenMode_0
! jabstract FullScreenInterface setFullScreenMode_1
! jabstract FullScreenInterface stopWaiting_0
! jabstract FullScreenInterface waitOnNotify_1
SYMBOL: FullScreenInterface__sinit 0 FullScreenInterface__sinit set-global
:: FullScreenInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FullScreenInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FullScreenInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

