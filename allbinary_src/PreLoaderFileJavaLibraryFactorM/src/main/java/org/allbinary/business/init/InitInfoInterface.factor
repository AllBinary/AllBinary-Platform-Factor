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
! jpackage org.allbinary.business.init
! jinterface InitInfoInterface
! jabstract InitInfoInterface isTesting_0
! jabstract InitInfoInterface getTesting_0
! jabstract InitInfoInterface getTestHtmlPath_0
! jabstract InitInfoInterface getMainPath_0
! jabstract InitInfoInterface setTesting_1
! jabstract InitInfoInterface setTestHtmlPath_1
! jabstract InitInfoInterface setMainPath_1
! jabstract InitInfoInterface isTestingValid_1
! jabstract InitInfoInterface isTestHtmlPathValid_1
! jabstract InitInfoInterface isMainPathValid_1
SYMBOL: InitInfoInterface__sinit 0 InitInfoInterface__sinit set-global
:: InitInfoInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InitInfoInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InitInfoInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

