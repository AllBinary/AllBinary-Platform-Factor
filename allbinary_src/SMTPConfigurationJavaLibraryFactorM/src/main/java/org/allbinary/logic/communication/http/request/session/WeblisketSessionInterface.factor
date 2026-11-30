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
! jpackage org.allbinary.logic.communication.http.request.session
! jinterface WeblisketSessionInterface
! jabstract WeblisketSessionInterface clear_0
! jabstract WeblisketSessionInterface getAttempts_0
! jabstract WeblisketSessionInterface getAuthentication_0
! jabstract WeblisketSessionInterface getCreationTime_0
! jabstract WeblisketSessionInterface getId_0
! jabstract WeblisketSessionInterface getLastAccessedTime_0
! jabstract WeblisketSessionInterface getOrder_0
! jabstract WeblisketSessionInterface getPassword_0
! jabstract WeblisketSessionInterface getPaymentMethod_0
! jabstract WeblisketSessionInterface getRole_0
! jabstract WeblisketSessionInterface getStoreName_0
! jabstract WeblisketSessionInterface getTimeout_0
! jabstract WeblisketSessionInterface getUserName_0
! jabstract WeblisketSessionInterface getWebAppPath_0
! jabstract WeblisketSessionInterface removeBasket_0
! jabstract WeblisketSessionInterface setAttempts_1
! jabstract WeblisketSessionInterface setAuthenticated_0
! jabstract WeblisketSessionInterface setAuthenticated_1
! jabstract WeblisketSessionInterface setPassword_1
! jabstract WeblisketSessionInterface setPaymentMethod_1
! jabstract WeblisketSessionInterface setRole_1
! jabstract WeblisketSessionInterface setStoreName_1
! jabstract WeblisketSessionInterface setTimeout_1
! jabstract WeblisketSessionInterface setUserName_1
SYMBOL: WeblisketSessionInterface__sinit 0 WeblisketSessionInterface__sinit set-global
:: WeblisketSessionInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WeblisketSessionInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WeblisketSessionInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

