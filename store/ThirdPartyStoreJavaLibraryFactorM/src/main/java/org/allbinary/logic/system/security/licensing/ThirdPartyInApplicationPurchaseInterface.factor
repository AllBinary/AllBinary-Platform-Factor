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
! jpackage org.allbinary.logic.system.security.licensing
! jinterface ThirdPartyInApplicationPurchaseInterface
! jabstract ThirdPartyInApplicationPurchaseInterface isPurchased_1
! jabstract ThirdPartyInApplicationPurchaseInterface onCreate_2
! jabstract ThirdPartyInApplicationPurchaseInterface onDestroy_0
! jabstract ThirdPartyInApplicationPurchaseInterface onStart_0
! jabstract ThirdPartyInApplicationPurchaseInterface onActivityResult_3
! jabstract ThirdPartyInApplicationPurchaseInterface onSaveInstanceState_1
! jabstract ThirdPartyInApplicationPurchaseInterface onStop_0
! jabstract ThirdPartyInApplicationPurchaseInterface requestPurchase_1
! jabstract ThirdPartyInApplicationPurchaseInterface requestReceipts_0
! jabstract ThirdPartyInApplicationPurchaseInterface add_1
! jabstract ThirdPartyInApplicationPurchaseInterface getUserName_0
! jabstract ThirdPartyInApplicationPurchaseInterface isEnabled_0
SYMBOL: ThirdPartyInApplicationPurchaseInterface__sinit 0 ThirdPartyInApplicationPurchaseInterface__sinit set-global
:: ThirdPartyInApplicationPurchaseInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ThirdPartyInApplicationPurchaseInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ThirdPartyInApplicationPurchaseInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

