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
! jpackage org.allbinary.direction
! jinterface DirectionalInterface
! jabstract DirectionalInterface setFrameByDirection_1
! jabstract DirectionalInterface setFrameToAngle_1
! jabstract DirectionalInterface adjustFrameToAngle_1
! jabstract DirectionalInterface adjustFrame_1
SYMBOL: DirectionalInterface__sinit 0 DirectionalInterface__sinit set-global
:: DirectionalInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DirectionalInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DirectionalInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

