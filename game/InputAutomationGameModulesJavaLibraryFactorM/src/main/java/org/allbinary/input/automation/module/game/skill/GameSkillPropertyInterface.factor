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
! jpackage org.allbinary.input.automation.module.game.skill
! jinterface GameSkillPropertyInterface
! jabstract GameSkillPropertyInterface getName_0
! jabstract GameSkillPropertyInterface getValue_0
SYMBOL: GameSkillPropertyInterface__sinit 0 GameSkillPropertyInterface__sinit set-global
:: GameSkillPropertyInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameSkillPropertyInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameSkillPropertyInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

