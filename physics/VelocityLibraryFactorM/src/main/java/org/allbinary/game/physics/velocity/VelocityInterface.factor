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
! jpackage org.allbinary.game.physics.velocity
! jinterface VelocityInterface extends BasicVelocityInterface
! jabstract VelocityInterface getMaxForwardVelocity_0
! jabstract VelocityInterface getMaxReverseVelocity_0
! jabstract VelocityInterface limitMaxXYForwardVelocity_0
! jabstract VelocityInterface limitMaxXYReverseVelocity_0
! jabstract VelocityInterface limitXYToForwardAndReverseMaxVelocity_0
! jabstract VelocityInterface limitMaxXYVelocity_1
! jabstract VelocityInterface setMaxForwardVelocity_1
! jabstract VelocityInterface setMaxReverseVelocity_1
SYMBOL: VelocityInterface__sinit 0 VelocityInterface__sinit set-global
:: VelocityInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    VelocityInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 VelocityInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

