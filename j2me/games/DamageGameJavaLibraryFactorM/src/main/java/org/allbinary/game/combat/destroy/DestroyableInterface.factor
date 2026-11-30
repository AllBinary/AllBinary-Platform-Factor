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
! jpackage org.allbinary.game.combat.destroy
! jinterface DestroyableInterface extends NamedInterface
! jabstract DestroyableInterface isDestroyed_0
SYMBOL: DestroyableInterface__sinit 0 DestroyableInterface__sinit set-global
:: DestroyableInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DestroyableInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DestroyableInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

