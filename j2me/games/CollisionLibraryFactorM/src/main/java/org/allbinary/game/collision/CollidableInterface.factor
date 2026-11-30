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
! jpackage org.allbinary.game.collision
! jinterface CollidableInterface extends NamedInterface
! jabstract CollidableInterface isCollidable_1
! jabstract CollidableInterface isCollision_2
! jabstract CollidableInterface collide_2
! jabstract CollidableInterface getCollisionTypeWith_1
SYMBOL: CollidableInterface__sinit 0 CollidableInterface__sinit set-global
:: CollidableInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CollidableInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CollidableInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

