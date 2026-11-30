! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.media.audio
! jinterface Controllable2
! jabstract Controllable2 setVolume_2
SYMBOL: Controllable2__sinit 0 Controllable2__sinit set-global
:: Controllable2__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Controllable2__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Controllable2__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

