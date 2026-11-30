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
! jpackage org.allbinary.media.image
! jinterface ImageProcessedVisitor extends ImageProcessorInputCompositeInterface
! jabstract ImageProcessedVisitor visit_3
SYMBOL: ImageProcessedVisitor__sinit 0 ImageProcessedVisitor__sinit set-global
:: ImageProcessedVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageProcessedVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageProcessedVisitor__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

