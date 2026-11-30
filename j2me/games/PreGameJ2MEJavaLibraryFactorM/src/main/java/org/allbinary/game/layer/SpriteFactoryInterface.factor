! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.game.layer
! jinterface SpriteFactoryInterface
! jabstract SpriteFactoryInterface createSprite_3
SYMBOL: SpriteFactoryInterface__sinit 0 SpriteFactoryInterface__sinit set-global
:: SpriteFactoryInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpriteFactoryInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpriteFactoryInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

