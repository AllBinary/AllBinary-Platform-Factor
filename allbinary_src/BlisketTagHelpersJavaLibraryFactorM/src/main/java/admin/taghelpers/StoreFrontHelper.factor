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
! jpackage admin.taghelpers
! jclass StoreFrontHelper extends TagHelper
! jfield StoreFrontHelper storeFrontInterface currentLocation currentHomeLocation
SYMBOL: StoreFrontHelper__sinit 0 StoreFrontHelper__sinit set-global
:: StoreFrontHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreFrontHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreFrontHelper__sinit set-global
        TagHelper__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontHelper__initFields ( l_this -- jres )
    0 ;
:: StoreFrontHelper__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> l_l_storeName!
    0 :> l_l_stringUtil!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this TagHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreFrontHelper__initFields drop
        l_l_hashMap StoreFrontData__s_getInstance_0 jgetf_NAME jm_get_1__hS l_l_storeName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_storeName 0 number= not [
            l_this l_l_storeName StoreFrontFactory__s_getInstance_1__hS StoreFrontHelper__uset_storeFrontInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this CommonSeps__s_getInstance_0 jgetf_SPACE "%20" jr_str Replace__new_2 l_this StoreFrontHelper__uget_storeFrontInterface jm_getCurrentHostName_0 l_this StoreFrontHelper__uget_storeFrontInterface jm_getCurrentHostNamePath_0 jr_concat jm_all_1__hS StoreFrontHelper__uset_currentLocation drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this CommonSeps__s_getInstance_0 jgetf_SPACE "%20" jr_str Replace__new_2 l_this StoreFrontHelper__uget_storeFrontInterface jm_getCurrentHomeHostName_0 l_this StoreFrontHelper__uget_storeFrontInterface jm_getCurrentHomeHostNamePath_0 jr_concat jm_all_1__hS StoreFrontHelper__uset_currentHomeLocation drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            StringUtil__s_getInstance_0 l_l_stringUtil!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this StoreFront__new_0 StoreFrontHelper__uset_storeFrontInterface drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_stringUtil jgetf_EMPTY_STRING StoreFrontHelper__uset_currentLocation drop
                l_this l_l_stringUtil jgetf_EMPTY_STRING StoreFrontHelper__uset_currentHomeLocation drop
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontHelper__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreFrontHelper__clinit drop
    jcid_StoreFrontHelper jsize_StoreFrontHelper jnew l_this!
    l_this l_p_hashMap l_p_pageContext StoreFrontHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreFrontHelper__m_getCurrentLocation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFrontHelper__uget_currentLocation jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreFrontHelper__m_getCurrentHomeLocation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreFrontHelper__uget_currentHomeLocation jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

