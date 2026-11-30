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
! jpackage org.allbinary.graphics.j2me.workarea.tools.event
! jinterface MyGraphicItemEventListener
! jabstract MyGraphicItemEventListener delete_1
! jabstract MyGraphicItemEventListener duplicate_1
! jabstract MyGraphicItemEventListener rotate_1
! jabstract MyGraphicItemEventListener highlight_1
! jabstract MyGraphicItemEventListener deselect_1
SYMBOL: MyGraphicItemEventListener__sinit 0 MyGraphicItemEventListener__sinit set-global
:: MyGraphicItemEventListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MyGraphicItemEventListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MyGraphicItemEventListener__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

