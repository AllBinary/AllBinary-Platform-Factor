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
! jpackage org.allbinary.graphics.font
! jinterface UpdateMyFontInterface
! jabstract UpdateMyFontInterface updateMeasurement_1
SYMBOL: UpdateMyFontInterface__sinit 0 UpdateMyFontInterface__sinit set-global
:: UpdateMyFontInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UpdateMyFontInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UpdateMyFontInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

