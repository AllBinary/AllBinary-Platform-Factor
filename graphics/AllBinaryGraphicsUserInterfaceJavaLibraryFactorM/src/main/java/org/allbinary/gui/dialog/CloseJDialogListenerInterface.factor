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
! jpackage org.allbinary.gui.dialog
! jinterface CloseJDialogListenerInterface
! jabstract CloseJDialogListenerInterface onClose_0
SYMBOL: CloseJDialogListenerInterface__sinit 0 CloseJDialogListenerInterface__sinit set-global
:: CloseJDialogListenerInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CloseJDialogListenerInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CloseJDialogListenerInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

