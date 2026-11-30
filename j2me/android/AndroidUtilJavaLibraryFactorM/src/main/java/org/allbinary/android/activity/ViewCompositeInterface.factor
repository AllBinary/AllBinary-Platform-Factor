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
! jpackage org.allbinary.android.activity
! jinterface ViewCompositeInterface
! jabstract ViewCompositeInterface getRootView_0
! jabstract ViewCompositeInterface getView_0
! jabstract ViewCompositeInterface runOnUiThread_1
SYMBOL: ViewCompositeInterface__sinit 0 ViewCompositeInterface__sinit set-global
:: ViewCompositeInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ViewCompositeInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ViewCompositeInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

