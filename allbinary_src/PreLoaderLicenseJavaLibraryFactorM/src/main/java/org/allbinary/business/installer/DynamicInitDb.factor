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
! jpackage org.allbinary.business.installer
! jclass DynamicInitDb extends InitDb
SYMBOL: DynamicInitDb__sinit 0 DynamicInitDb__sinit set-global
:: DynamicInitDb__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DynamicInitDb__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DynamicInitDb__sinit set-global
        InitDb__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DynamicInitDb__initFields ( l_this -- jres )
    0 ;
:: DynamicInitDb__init_1 ( l_this l_p_abeClientInformation -- jres )
    0 :> l_l_abeClientInformation!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_this InitDb__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DynamicInitDb__initFields drop
        l_this l_l_abeClientInformation InitDbHelperFactory__s_getInstance_1__hO jm_setHelper_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DynamicInitDb__new_1 ( l_p_abeClientInformation -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DynamicInitDb__clinit drop
    jcid_DynamicInitDb jsize_DynamicInitDb jnew l_this!
    l_this l_p_abeClientInformation DynamicInitDb__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DynamicInitDb__init_2 ( l_this l_p_abeClientInformation l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_databaseConnectionInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_databaseConnectionInfoInterface l_l_databaseConnectionInfoInterface!
    l_this InitDb__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DynamicInitDb__initFields drop
        l_this l_l_abeClientInformation l_l_databaseConnectionInfoInterface InitDbHelperFactory__s_getInstance_2__hOO jm_setHelper_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DynamicInitDb__new_2 ( l_p_abeClientInformation l_p_databaseConnectionInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DynamicInitDb__clinit drop
    jcid_DynamicInitDb jsize_DynamicInitDb jnew l_this!
    l_this l_p_abeClientInformation l_p_databaseConnectionInfoInterface DynamicInitDb__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

