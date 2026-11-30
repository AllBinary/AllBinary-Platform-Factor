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
! jpackage org.allbinary.layer
! jinterface LayerInterfaceVisitor
! jabstract LayerInterfaceVisitor visit_1
SYMBOL: LayerInterfaceVisitor__sinit 0 LayerInterfaceVisitor__sinit set-global
:: LayerInterfaceVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LayerInterfaceVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LayerInterfaceVisitor__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

