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
! jpackage org.allbinary.business.init.db
! jclass InitDbHelperFactory extends Object
SYMBOL: InitDbHelperFactory__sinit 0 InitDbHelperFactory__sinit set-global
SYMBOL: InitDbHelperFactory__sv_CLASSNAME 0 InitDbHelperFactory__sv_CLASSNAME set-global
:: InitDbHelperFactory__sget_CLASSNAME ( -- jres )
    InitDbHelperFactory__clinit drop
    InitDbHelperFactory__sv_CLASSNAME get-global ;
:: InitDbHelperFactory__sset_CLASSNAME ( l_v -- jres )
    InitDbHelperFactory__clinit drop
    l_v InitDbHelperFactory__sv_CLASSNAME set-global
    l_v ;
:: InitDbHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InitDbHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InitDbHelperFactory__sinit set-global
        Object__clinit drop
        "org.allbinary.business.installer.InitDbCrypted" jr_str InitDbHelperFactory__sv_CLASSNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InitDbHelperFactory__initFields ( l_this -- jres )
    0 ;
:: InitDbHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitDbHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitDbHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InitDbHelperFactory__clinit drop
    jcid_InitDbHelperFactory jsize_InitDbHelperFactory jnew l_this!
    l_this InitDbHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InitDbHelperFactory__s_getInstance_2__pOO ( l_p_abeClientInformation l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_databaseConnectionInfoInterface!
    0 :> l_l_params!
    0 :> l_l_classes!
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    InitDbHelperFactory__clinit drop
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_databaseConnectionInfoInterface l_l_databaseConnectionInfoInterface!
    1 jr_newArray l_l_params!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 jr_newArray l_l_classes!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_classes 0 "DatabaseConnectionInfoInterface" jr_str jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_params 0 l_l_databaseConnectionInfoInterface jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AbeFactory__s_getInstance_0 l_l_abeClientInformation 0 InitDbHelperFactory__uget_CLASSNAME l_l_classes l_l_params jm_getInstance_4__hOSAA l_l_anyType!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_anyType jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InitDbHelperFactory__s_getInstance_1__pO ( l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    InitDbHelperFactory__clinit drop
    l_p_abeClientInformation l_l_abeClientInformation!
    AbeFactory__s_getInstance_0 l_l_abeClientInformation 0 InitDbHelperFactory__uget_CLASSNAME 0 0 jm_getInstance_4__hOSNN l_l_anyType!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_anyType jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

