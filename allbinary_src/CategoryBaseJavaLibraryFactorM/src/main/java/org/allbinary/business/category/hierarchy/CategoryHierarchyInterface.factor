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
! jpackage org.allbinary.business.category.hierarchy
! jinterface CategoryHierarchyInterface
! jabstract CategoryHierarchyInterface getLevel_0
! jabstract CategoryHierarchyInterface getLevelString_0
! jabstract CategoryHierarchyInterface getRoot_0
! jabstract CategoryHierarchyInterface getParent_0
! jabstract CategoryHierarchyInterface setLevel_1
! jabstract CategoryHierarchyInterface setRoot_1
! jabstract CategoryHierarchyInterface setParent_1
SYMBOL: CategoryHierarchyInterface__sinit 0 CategoryHierarchyInterface__sinit set-global
:: CategoryHierarchyInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryHierarchyInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CategoryHierarchyInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

