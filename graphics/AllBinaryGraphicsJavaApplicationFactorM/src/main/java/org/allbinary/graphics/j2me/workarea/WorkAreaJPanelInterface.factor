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
! jpackage org.allbinary.graphics.j2me.workarea
! jinterface WorkAreaJPanelInterface extends KeyListener
! jabstract WorkAreaJPanelInterface getName_0
! jabstract WorkAreaJPanelInterface deselect_0
! jabstract WorkAreaJPanelInterface select_0
! jabstract WorkAreaJPanelInterface changeZoom_1
! jabstract WorkAreaJPanelInterface explodeAll_0
! jabstract WorkAreaJPanelInterface autoRotate_2
! jabstract WorkAreaJPanelInterface autoExplode_2
! jabstract WorkAreaJPanelInterface autoMirror_0
! jabstract WorkAreaJPanelInterface play_0
! jabstract WorkAreaJPanelInterface stop_0
! jabstract WorkAreaJPanelInterface isPlaying_0
! jabstract WorkAreaJPanelInterface toDocument_0
SYMBOL: WorkAreaJPanelInterface__sinit 0 WorkAreaJPanelInterface__sinit set-global
:: WorkAreaJPanelInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WorkAreaJPanelInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WorkAreaJPanelInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

