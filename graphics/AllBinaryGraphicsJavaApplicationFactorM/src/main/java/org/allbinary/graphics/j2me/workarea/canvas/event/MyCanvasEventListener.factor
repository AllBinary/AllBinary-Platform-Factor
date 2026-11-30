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
! jpackage org.allbinary.graphics.j2me.workarea.canvas.event
! jinterface MyCanvasEventListener
! jabstract MyCanvasEventListener delete_1
! jabstract MyCanvasEventListener duplicate_1
! jabstract MyCanvasEventListener select_1
! jabstract MyCanvasEventListener rotate_1
! jabstract MyCanvasEventListener explode_1
! jabstract MyCanvasEventListener autoExplode_1
! jabstract MyCanvasEventListener center_1
SYMBOL: MyCanvasEventListener__sinit 0 MyCanvasEventListener__sinit set-global
:: MyCanvasEventListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MyCanvasEventListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MyCanvasEventListener__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

