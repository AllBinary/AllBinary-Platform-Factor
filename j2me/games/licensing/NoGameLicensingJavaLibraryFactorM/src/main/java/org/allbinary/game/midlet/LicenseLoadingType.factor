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
! jpackage org.allbinary.game.midlet
! jclass LicenseLoadingType extends Object
SYMBOL: LicenseLoadingType__sinit 0 LicenseLoadingType__sinit set-global
:: LicenseLoadingType__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseLoadingType__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseLoadingType__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseLoadingType__initFields ( l_this -- jres )
    0 ;
:: LicenseLoadingType__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseLoadingType__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseLoadingType__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseLoadingType__clinit drop
    jcid_LicenseLoadingType jsize_LicenseLoadingType jnew l_this!
    l_this l_p_name LicenseLoadingType__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

