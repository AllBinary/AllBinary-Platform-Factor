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
! jpackage org.allbinary.logic.control.contraints.size
! jinterface TwoDimensionalConstraintInterface
! jabstract TwoDimensionalConstraintInterface getHeight_0
! jabstract TwoDimensionalConstraintInterface getWidth_0
! jabstract TwoDimensionalConstraintInterface setHeight_1
! jabstract TwoDimensionalConstraintInterface setWidth_1
SYMBOL: TwoDimensionalConstraintInterface__sinit 0 TwoDimensionalConstraintInterface__sinit set-global
:: TwoDimensionalConstraintInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TwoDimensionalConstraintInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TwoDimensionalConstraintInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

