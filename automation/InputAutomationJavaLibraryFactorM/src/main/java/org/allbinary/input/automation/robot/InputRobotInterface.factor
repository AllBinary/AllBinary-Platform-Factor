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
! jpackage org.allbinary.input.automation.robot
! jinterface InputRobotInterface
! jabstract InputRobotInterface getName_0
! jabstract InputRobotInterface getHelpSet_0
! jabstract InputRobotInterface createScreenCapture_1
! jabstract InputRobotInterface delay_1
! jabstract InputRobotInterface getAutoDelay_0
! jabstract InputRobotInterface getPixelColor_2
! jabstract InputRobotInterface isAutoWaitForIdle_0
! jabstract InputRobotInterface keyPress_1
! jabstract InputRobotInterface keyRelease_1
! jabstract InputRobotInterface getMousePoint_0
! jabstract InputRobotInterface mouseMove_2
! jabstract InputRobotInterface mousePress_1
! jabstract InputRobotInterface mouseRelease_1
! jabstract InputRobotInterface mouseWheel_1
! jabstract InputRobotInterface setAutoDelay_1
! jabstract InputRobotInterface setAutoWaitForIdle_1
! jabstract InputRobotInterface toString_0
! jabstract InputRobotInterface waitForIdle_0
! jabstract InputRobotInterface mouseMove_1
! jabstract InputRobotInterface mouseMoveToTarget_1
! jabstract InputRobotInterface mouseMoveToTarget_3
SYMBOL: InputRobotInterface__sinit 0 InputRobotInterface__sinit set-global
:: InputRobotInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InputRobotInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InputRobotInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

