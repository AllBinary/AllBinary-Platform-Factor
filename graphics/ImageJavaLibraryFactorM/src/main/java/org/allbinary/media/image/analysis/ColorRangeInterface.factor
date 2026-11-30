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
! jpackage org.allbinary.media.image.analysis
! jinterface ColorRangeInterface
! jabstract ColorRangeInterface getMinRed_0
! jabstract ColorRangeInterface setMinRed_1
! jabstract ColorRangeInterface getMaxRed_0
! jabstract ColorRangeInterface setMaxRed_1
! jabstract ColorRangeInterface getMinGreen_0
! jabstract ColorRangeInterface setMinGreen_1
! jabstract ColorRangeInterface getMaxGreen_0
! jabstract ColorRangeInterface setMaxGreen_1
! jabstract ColorRangeInterface getMinBlue_0
! jabstract ColorRangeInterface setMinBlue_1
! jabstract ColorRangeInterface getMaxBlue_0
! jabstract ColorRangeInterface setMaxBlue_1
! jabstract ColorRangeInterface isInRange_1
SYMBOL: ColorRangeInterface__sinit 0 ColorRangeInterface__sinit set-global
:: ColorRangeInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ColorRangeInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ColorRangeInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

