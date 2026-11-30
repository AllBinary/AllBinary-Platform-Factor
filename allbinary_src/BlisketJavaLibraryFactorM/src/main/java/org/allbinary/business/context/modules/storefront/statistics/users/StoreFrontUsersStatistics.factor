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
! jclass StoreFrontUsersStatistics extends Object implements StoreFrontUsersStatisticsInterface
! jfield StoreFrontUsersStatistics totalNumberOfUsers totalUsersByRoleHashMap
SYMBOL: StoreFrontUsersStatistics__sinit 0 StoreFrontUsersStatistics__sinit set-global
:: StoreFrontUsersStatistics__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontUsersStatistics__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontUsersStatistics__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontUsersStatistics__initFields ( l_this -- jres )
    0 ;
:: StoreFrontUsersStatistics__init_1 ( l_this l_p_storeFrontInterface -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> l_l_userEntityInterface!
    0 :> l_l_userVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70029!
    0 :> l_l_userInterface!
    0 :> l_l_nextUserRole!
    0 :> l_l_currentNumberOfUsersForRole!
    0 :> jret! 0 :> jx!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontUsersStatistics__initFields drop
        l_this StdUtil__s_getInstance_0 jm_createHashMap_0 StoreFrontUsersStatistics__uset_totalUsersByRoleHashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        UserEntityFactory__s_getInstance_0 l_l_userEntityInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userEntityInterface jm_getCustomers_0 l_l_userVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_userVector jm_size_0 Long__new_1 StoreFrontUsersStatistics__uset_totalNumberOfUsers drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70029!
        [
            l_jfirst_N70029 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70029!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_userVector l_l_index jm_get_1__hI l_l_userInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_userInterface jm_getRole_0 l_l_nextUserRole!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_nextUserRole jm_getNewTotal_1__hO l_l_currentNumberOfUsersForRole!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap l_l_nextUserRole l_l_currentNumberOfUsersForRole jm_put_2__hOO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontUsersStatistics__new_1 ( l_p_storeFrontInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontUsersStatistics__clinit drop
    jcid_StoreFrontUsersStatistics jsize_StoreFrontUsersStatistics jnew l_this!
    l_this l_p_storeFrontInterface StoreFrontUsersStatistics__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontUsersStatistics__m_getNewTotal_1__pO ( l_this l_p_userRole -- jres )
    0 :> l_l_userRole!
    0 :> l_l_numberOfUsersForRoleLong!
    0 :> jret! 0 :> jx!
    l_p_userRole l_l_userRole!
    l_this StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap l_l_userRole jm_get_1__hO l_l_numberOfUsersForRoleLong!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_numberOfUsersForRoleLong 0 number= [
            0 Long__new_1 l_l_numberOfUsersForRoleLong!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_numberOfUsersForRoleLong jm_longValue_0 1 + jw Long__new_1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontUsersStatistics__m_getNumberOfUsers_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFrontUsersStatistics__uget_totalNumberOfUsers jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontUsersStatistics__m_getNumberOfUsersByRole_1__pS ( l_this l_p_role -- jres )
    0 :> l_l_role!
    0 :> l_l_totalForRole!
    0 :> jret! 0 :> jx!
    l_p_role l_l_role!
    l_this StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap l_l_role jm_get_1__hS l_l_totalForRole!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_totalForRole jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontUsersStatistics__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_setOfUserRoles!
    0 :> l_l_nextUserRole!
    0 :> l_l_userRoleArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71049!
    0 :> l_l_totalForRole!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap StoreFrontUsersStatisticsData__s_getInstance_0 jgetf_NUMBEROFUSERS l_this jm_getNumberOfUsers_0 jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap jm_keySet_0 l_l_setOfUserRoles!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_nextUserRole!
        l_l_setOfUserRoles jm_toArray_0 l_l_userRoleArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userRoleArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N71049!
        [
            l_jfirst_N71049 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71049!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_userRoleArray l_l_index jr_aget l_l_nextUserRole!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this StoreFrontUsersStatistics__uget_totalUsersByRoleHashMap l_l_nextUserRole jm_get_1__hO l_l_totalForRole!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap l_l_nextUserRole jm_toString_0 l_l_totalForRole jm_toString_0 jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontUsersStatistics__m_toVector_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontUsersStatistics__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

