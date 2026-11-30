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
! jinterface ProgressActivityInterface
! jabstract ProgressActivityInterface runOnUiThread_1
! jabstract ProgressActivityInterface onDismissTitleProgressBar_0
! jabstract ProgressActivityInterface onShowTitleProgressBar_2
! jabstract ProgressActivityInterface onTitleProgressBarSetProgress_1
SYMBOL: ProgressActivityInterface__sinit 0 ProgressActivityInterface__sinit set-global
:: ProgressActivityInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ProgressActivityInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ProgressActivityInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

