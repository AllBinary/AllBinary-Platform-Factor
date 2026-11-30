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
! jpackage org.allbinary.business.context.modules.storefront.statistics.users
! jclass StoreFrontUsersStatisticsData extends Object
! jfield StoreFrontUsersStatisticsData NAME NUMBEROFUSERS
SYMBOL: StoreFrontUsersStatisticsData__sinit 0 StoreFrontUsersStatisticsData__sinit set-global
SYMBOL: StoreFrontUsersStatisticsData__sv_instance 0 StoreFrontUsersStatisticsData__sv_instance set-global
:: StoreFrontUsersStatisticsData__sget_instance ( -- jres )
    StoreFrontUsersStatisticsData__clinit drop
    StoreFrontUsersStatisticsData__sv_instance get-global ;
:: StoreFrontUsersStatisticsData__sset_instance ( l_v -- jres )
    StoreFrontUsersStatisticsData__clinit drop
    l_v StoreFrontUsersStatisticsData__sv_instance set-global
    l_v ;
:: StoreFrontUsersStatisticsData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontUsersStatisticsData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontUsersStatisticsData__sinit set-global
        Object__clinit drop
        StoreFrontUsersStatisticsData__new_0 StoreFrontUsersStatisticsData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontUsersStatisticsData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "STOREFRONT_USERS_STATISTICS_NAME" jr_str StoreFrontUsersStatisticsData__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "STOREFRONT_USERS_STATISTICS_NUMBER_OF_USERS" jr_str StoreFrontUsersStatisticsData__uset_NUMBEROFUSERS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontUsersStatisticsData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontUsersStatisticsData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontUsersStatisticsData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontUsersStatisticsData__clinit drop
    jcid_StoreFrontUsersStatisticsData jsize_StoreFrontUsersStatisticsData jnew l_this!
    l_this StoreFrontUsersStatisticsData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontUsersStatisticsData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontUsersStatisticsData__clinit drop
    StoreFrontUsersStatisticsData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

