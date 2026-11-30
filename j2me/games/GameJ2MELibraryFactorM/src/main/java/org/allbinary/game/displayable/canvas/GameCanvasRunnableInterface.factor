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
! jpackage org.allbinary.game.displayable.canvas
! jinterface GameCanvasRunnableInterface extends RunnableInterface PaintableInterface ItemStateListener GameStateCompositeInterface
! jabstract GameCanvasRunnableInterface getTitle_0
! jabstract GameCanvasRunnableInterface isInitialized_0
! jabstract GameCanvasRunnableInterface isPaused_0
! jabstract GameCanvasRunnableInterface unPause_0
! jabstract GameCanvasRunnableInterface pause_0
! jabstract GameCanvasRunnableInterface isHighScoreSubmitted_0
! jabstract GameCanvasRunnableInterface setHighScoreSubmitted_1
! jabstract GameCanvasRunnableInterface processGameOver_0
! jabstract GameCanvasRunnableInterface isGameOver_0
! jabstract GameCanvasRunnableInterface initCommands_1
! jabstract GameCanvasRunnableInterface getCurrentStateHashtable_0
! jabstract GameCanvasRunnableInterface getLoadStateHashtable_0
! jabstract GameCanvasRunnableInterface setLoadStateHashtable_1
! jabstract GameCanvasRunnableInterface getType_0
SYMBOL: GameCanvasRunnableInterface__sinit 0 GameCanvasRunnableInterface__sinit set-global
:: GameCanvasRunnableInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameCanvasRunnableInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameCanvasRunnableInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

