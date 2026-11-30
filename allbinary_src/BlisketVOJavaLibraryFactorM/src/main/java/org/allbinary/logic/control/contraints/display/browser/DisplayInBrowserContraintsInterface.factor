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
! jpackage org.allbinary.logic.control.contraints.display.browser
! jinterface DisplayInBrowserContraintsInterface
! jabstract DisplayInBrowserContraintsInterface isMountable_0
! jabstract DisplayInBrowserContraintsInterface isFrameable_0
! jabstract DisplayInBrowserContraintsInterface isQuickFrameable_0
! jabstract DisplayInBrowserContraintsInterface setMountable_1
! jabstract DisplayInBrowserContraintsInterface setFrameable_1
! jabstract DisplayInBrowserContraintsInterface setQuickFrameable_1
! jabstract DisplayInBrowserContraintsInterface setMountedLink_1
! jabstract DisplayInBrowserContraintsInterface getMountedLink_0
SYMBOL: DisplayInBrowserContraintsInterface__sinit 0 DisplayInBrowserContraintsInterface__sinit set-global
:: DisplayInBrowserContraintsInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DisplayInBrowserContraintsInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DisplayInBrowserContraintsInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

