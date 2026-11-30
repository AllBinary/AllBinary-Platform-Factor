! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.game.behavior.topview
! jinterface TopViewCharacterInterface
! jabstract TopViewCharacterInterface terrainMove_4
! jabstract TopViewCharacterInterface terrainEvent_5
! jabstract TopViewCharacterInterface move_0
! jabstract TopViewCharacterInterface upp_0
! jabstract TopViewCharacterInterface leftp_0
! jabstract TopViewCharacterInterface rightp_0
! jabstract TopViewCharacterInterface reset_0
SYMBOL: TopViewCharacterInterface__sinit 0 TopViewCharacterInterface__sinit set-global
:: TopViewCharacterInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TopViewCharacterInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TopViewCharacterInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

