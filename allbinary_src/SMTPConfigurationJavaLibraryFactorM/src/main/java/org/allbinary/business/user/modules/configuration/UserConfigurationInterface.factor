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
! jpackage org.allbinary.business.user.modules.configuration
! jinterface UserConfigurationInterface
! jabstract UserConfigurationInterface getUserEmailConfigurationInterface_0
! jabstract UserConfigurationInterface setUserEmailConfigurationInterface_1
! jabstract UserConfigurationInterface getTimeCreated_0
! jabstract UserConfigurationInterface getTimeLastModified_0
! jabstract UserConfigurationInterface setTimeCreated_1
! jabstract UserConfigurationInterface setTimeLastModified_1
SYMBOL: UserConfigurationInterface__sinit 0 UserConfigurationInterface__sinit set-global
:: UserConfigurationInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserConfigurationInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserConfigurationInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

