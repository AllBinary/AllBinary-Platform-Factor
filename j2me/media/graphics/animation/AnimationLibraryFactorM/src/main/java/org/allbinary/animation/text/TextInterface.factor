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
! jpackage org.allbinary.animation.text
! jinterface TextInterface
! jabstract TextInterface setTextWithOnMeasure_2
! jabstract TextInterface getText_0
! jabstract TextInterface setText_1
! jabstract TextInterface getFontHeight_0
! jabstract TextInterface getWidth_0
SYMBOL: TextInterface__sinit 0 TextInterface__sinit set-global
:: TextInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TextInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TextInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

