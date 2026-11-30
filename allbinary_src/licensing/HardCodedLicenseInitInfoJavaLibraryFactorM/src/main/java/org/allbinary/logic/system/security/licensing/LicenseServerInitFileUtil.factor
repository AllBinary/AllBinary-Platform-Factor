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
! jpackage org.allbinary.logic.system.security.licensing
! jclass LicenseServerInitFileUtil extends Object
SYMBOL: LicenseServerInitFileUtil__sinit 0 LicenseServerInitFileUtil__sinit set-global
:: LicenseServerInitFileUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseServerInitFileUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseServerInitFileUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseServerInitFileUtil__initFields ( l_this -- jres )
    0 ;
:: LicenseServerInitFileUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseServerInitFileUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: LicenseServerInitFileUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseServerInitFileUtil__clinit drop
    jcid_LicenseServerInitFileUtil jsize_LicenseServerInitFileUtil jnew l_this!
    l_this LicenseServerInitFileUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicenseServerInitFileUtil__m_init_0 ( l_this -- jres )
    0 ;
:: LicenseServerInitFileUtil__m_write_0 ( l_this -- jres )
    0 ;

