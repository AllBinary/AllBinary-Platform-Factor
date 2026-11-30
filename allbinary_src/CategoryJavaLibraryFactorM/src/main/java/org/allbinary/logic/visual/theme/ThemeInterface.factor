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
! jpackage org.allbinary.logic.visual.theme
! jinterface ThemeInterface extends TableMappingInterface
! jabstract ThemeInterface getName_0
! jabstract ThemeInterface getPath_0
! jabstract ThemeInterface getPreviewImageName_0
! jabstract ThemeInterface getPreviewImagePath_0
SYMBOL: ThemeInterface__sinit 0 ThemeInterface__sinit set-global
:: ThemeInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThemeInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThemeInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

