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
! jpackage org.allbinary.game.layer.special
! jinterface SpecialGameInputInterface extends PaintableInterface
! jabstract SpecialGameInputInterface up_0
! jabstract SpecialGameInputInterface down_0
! jabstract SpecialGameInputInterface right_0
! jabstract SpecialGameInputInterface left_0
! jabstract SpecialGameInputInterface strafeLeft_0
! jabstract SpecialGameInputInterface strafeRight_0
! jabstract SpecialGameInputInterface fire_2
! jabstract SpecialGameInputInterface special1_2
! jabstract SpecialGameInputInterface special2_2
! jabstract SpecialGameInputInterface special3_2
! jabstract SpecialGameInputInterface special4_2
! jabstract SpecialGameInputInterface special5_2
SYMBOL: SpecialGameInputInterface__sinit 0 SpecialGameInputInterface__sinit set-global
:: SpecialGameInputInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialGameInputInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpecialGameInputInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

