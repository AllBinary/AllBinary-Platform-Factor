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
! jpackage org.allbinary.logic.system.loader
! jinterface SecuredNativeLibraryInterface
! jabstract SecuredNativeLibraryInterface load_0
! jabstract SecuredNativeLibraryInterface unload_0
! jabstract SecuredNativeLibraryInterface unlock_1
! jabstract SecuredNativeLibraryInterface getLibraryName_0
! jabstract SecuredNativeLibraryInterface getName_0
SYMBOL: SecuredNativeLibraryInterface__sinit 0 SecuredNativeLibraryInterface__sinit set-global
:: SecuredNativeLibraryInterface__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SecuredNativeLibraryInterface__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SecuredNativeLibraryInterface__sinit set-global
        0 jret! 1 jx!
    ] when
    jret ;

