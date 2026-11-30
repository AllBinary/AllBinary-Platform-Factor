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
! jclass LicenseLoadingTypeFactory extends Object
! jfield LicenseLoadingTypeFactory INITIAL_LOADING GAME_START LOGIN OTHER
SYMBOL: LicenseLoadingTypeFactory__sinit 0 LicenseLoadingTypeFactory__sinit set-global
SYMBOL: LicenseLoadingTypeFactory__sv_instance 0 LicenseLoadingTypeFactory__sv_instance set-global
:: LicenseLoadingTypeFactory__sget_instance ( -- jres )
    LicenseLoadingTypeFactory__clinit drop
    LicenseLoadingTypeFactory__sv_instance get-global ;
:: LicenseLoadingTypeFactory__sset_instance ( l_v -- jres )
    LicenseLoadingTypeFactory__clinit drop
    l_v LicenseLoadingTypeFactory__sv_instance set-global
    l_v ;
:: LicenseLoadingTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseLoadingTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LicenseLoadingTypeFactory__sinit set-global
        Object__clinit drop
        LicenseLoadingTypeFactory__new_0 LicenseLoadingTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseLoadingTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Initial Loading" jr_str LicenseLoadingType__new_1 LicenseLoadingTypeFactory__uset_INITIAL_LOADING drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Game Start" jr_str LicenseLoadingType__new_1 LicenseLoadingTypeFactory__uset_GAME_START drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Login" jr_str LicenseLoadingType__new_1 LicenseLoadingTypeFactory__uset_LOGIN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Other/Usually The First Non Demo Level" jr_str LicenseLoadingType__new_1 LicenseLoadingTypeFactory__uset_OTHER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LicenseLoadingTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LicenseLoadingTypeFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: LicenseLoadingTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LicenseLoadingTypeFactory__clinit drop
    jcid_LicenseLoadingTypeFactory jsize_LicenseLoadingTypeFactory jnew l_this!
    l_this LicenseLoadingTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LicenseLoadingTypeFactory__s_getIntance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LicenseLoadingTypeFactory__clinit drop
    LicenseLoadingTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

