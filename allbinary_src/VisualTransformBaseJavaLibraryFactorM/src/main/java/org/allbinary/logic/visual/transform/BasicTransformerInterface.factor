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
! jpackage org.allbinary.logic.visual.transform
! jinterface BasicTransformerInterface extends CompositeTransformInfoInterface
! jabstract BasicTransformerInterface setInputStream_1
! jabstract BasicTransformerInterface setURIResolver_1
! jabstract BasicTransformerInterface getStreamSource_0
! jabstract BasicTransformerInterface getInputStream_0
! jabstract BasicTransformerInterface getURIResolver_0
! jabstract BasicTransformerInterface translate_1
SYMBOL: BasicTransformerInterface__sinit 0 BasicTransformerInterface__sinit set-global
:: BasicTransformerInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicTransformerInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicTransformerInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

