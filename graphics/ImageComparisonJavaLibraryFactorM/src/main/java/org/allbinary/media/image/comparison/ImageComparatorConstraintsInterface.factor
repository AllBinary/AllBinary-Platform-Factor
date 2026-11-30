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
! jpackage org.allbinary.media.image.comparison
! jinterface ImageComparatorConstraintsInterface
! jabstract ImageComparatorConstraintsInterface getMaxNonMatchingPixelDeltas_0
! jabstract ImageComparatorConstraintsInterface isCollisionWithAvoidRectangles_1
! jabstract ImageComparatorConstraintsInterface isCollisionWithAvoidRectangles_1
! jabstract ImageComparatorConstraintsInterface isColorAllowed_3
! jabstract ImageComparatorConstraintsInterface isImageValid_1
! jabstract ImageComparatorConstraintsInterface isFrameAllowed_1
SYMBOL: ImageComparatorConstraintsInterface__sinit 0 ImageComparatorConstraintsInterface__sinit set-global
:: ImageComparatorConstraintsInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageComparatorConstraintsInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageComparatorConstraintsInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

