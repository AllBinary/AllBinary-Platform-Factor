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
! jpackage org.allbinary.logic.communication.smtp.configuration.user.event
! jinterface UserEmailEventConfigurationInterface
! jabstract UserEmailEventConfigurationInterface getName_0
! jabstract UserEmailEventConfigurationInterface setName_1
! jabstract UserEmailEventConfigurationInterface getEventListenerClassPath_0
! jabstract UserEmailEventConfigurationInterface setEventListenerClassPath_1
! jabstract UserEmailEventConfigurationInterface log_0
SYMBOL: UserEmailEventConfigurationInterface__sinit 0 UserEmailEventConfigurationInterface__sinit set-global
:: UserEmailEventConfigurationInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserEmailEventConfigurationInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserEmailEventConfigurationInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

