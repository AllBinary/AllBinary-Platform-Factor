! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jpackage org.allbinary.game.input
! jinterface BuildMenuCompositeInterface
! jabstract BuildMenuCompositeInterface getCurrentScrollSelectionForm_0
! jabstract BuildMenuCompositeInterface setCurrentScrollSelectionForm_1
! jabstract BuildMenuCompositeInterface getBuildingScrollSelectionForm_0
SYMBOL: BuildMenuCompositeInterface__sinit 0 BuildMenuCompositeInterface__sinit set-global
:: BuildMenuCompositeInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BuildMenuCompositeInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BuildMenuCompositeInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

