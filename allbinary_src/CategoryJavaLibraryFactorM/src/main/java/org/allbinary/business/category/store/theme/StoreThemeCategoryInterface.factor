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
! jpackage org.allbinary.business.category.store.theme
! jinterface StoreThemeCategoryInterface extends CategoryInterface TableMappingInterface ValidationInterface CompositeTransformInfoInterface
! jabstract StoreThemeCategoryInterface addTheme_1
! jabstract StoreThemeCategoryInterface getThemes_0
SYMBOL: StoreThemeCategoryInterface__sinit 0 StoreThemeCategoryInterface__sinit set-global
:: StoreThemeCategoryInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreThemeCategoryInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreThemeCategoryInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

