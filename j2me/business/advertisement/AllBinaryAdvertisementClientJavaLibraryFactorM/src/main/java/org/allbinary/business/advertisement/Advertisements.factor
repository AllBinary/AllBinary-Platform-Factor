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
! jpackage org.allbinary.business.advertisement
! jclass Advertisements extends Object
! jfield Advertisements bannerList pageList myRandomFactory
SYMBOL: Advertisements__sinit 0 Advertisements__sinit set-global
:: Advertisements__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Advertisements__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Advertisements__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisements__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 Advertisements__uset_bannerList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 Advertisements__uset_pageList drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MyRandomFactory__s_getInstance_0 Advertisements__uset_myRandomFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisements__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Advertisements__initFields jret! 1 jx!
    ] when
    jret ;
:: Advertisements__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Advertisements__clinit drop
    jcid_Advertisements jsize_Advertisements jnew l_this!
    l_this Advertisements__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Advertisements__m_addPage_1__pO__xAdvertisementProcessorInterface ( l_this l_p_advertisementProcessorInterface -- jres )
    0 :> l_l_advertisementProcessorInterface!
    0 :> jret! 0 :> jx!
    l_p_advertisementProcessorInterface l_l_advertisementProcessorInterface!
    l_this Advertisements__uget_pageList l_l_advertisementProcessorInterface jm_contains_1__hO__xAdvertisementProcessorInterface 0 number= not not [
        l_this Advertisements__uget_pageList l_l_advertisementProcessorInterface jm_add_1__hO__xAdvertisementProcessorInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisements__m_startRandomPage_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_random!
    0 :> l_l_advertisementProcessorInterface!
    0 :> jret! 0 :> jx!
    l_this Advertisements__uget_pageList jm_size_0 l_l_size!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_size 0 > [
            l_this Advertisements__uget_myRandomFactory l_l_size jm_getAbsoluteNextInt_1__hI l_l_random!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this Advertisements__uget_pageList jgetf_objectArray l_l_random jr_aget l_l_advertisementProcessorInterface!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_advertisementProcessorInterface jm_start_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisements__m_processRandomPage_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_random!
    0 :> l_l_advertisementProcessorInterface!
    0 :> jret! 0 :> jx!
    LockedUtil__s_getInstance_0 jm_isLocked_0 0 number= not [
        l_this Advertisements__uget_pageList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_size 0 > [
                l_this Advertisements__uget_myRandomFactory l_l_size jm_getAbsoluteNextInt_1__hI l_l_random!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this Advertisements__uget_pageList jgetf_objectArray l_l_random jr_aget l_l_advertisementProcessorInterface!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_advertisementProcessorInterface jm_process_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisements__m_stopAllPage_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N67133!
    0 :> l_l_advertisementProcessorInterface!
    0 :> jret! 0 :> jx!
    l_this Advertisements__uget_pageList jm_size_0 l_l_index!
    t l_jfirst_N67133!
    [
        f l_jfirst_N67133!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this Advertisements__uget_pageList jgetf_objectArray l_l_index jr_aget l_l_advertisementProcessorInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_advertisementProcessorInterface jm_stop_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisements__m_addBanner_1__pO__xAdvertisementProcessorInterface ( l_this l_p_advertisementProcessorInterface -- jres )
    0 :> l_l_advertisementProcessorInterface!
    0 :> jret! 0 :> jx!
    l_p_advertisementProcessorInterface l_l_advertisementProcessorInterface!
    l_this Advertisements__uget_bannerList l_l_advertisementProcessorInterface jm_contains_1__hO__xAdvertisementProcessorInterface 0 number= not not [
        l_this Advertisements__uget_bannerList l_l_advertisementProcessorInterface jm_add_1__hO__xAdvertisementProcessorInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisements__m_startAll_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N67447!
    0 :> l_l_advertisementProcessorInterface!
    0 :> jret! 0 :> jx!
    l_this Advertisements__uget_bannerList jm_size_0 l_l_index!
    t l_jfirst_N67447!
    [
        f l_jfirst_N67447!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this Advertisements__uget_bannerList jgetf_objectArray l_l_index jr_aget l_l_advertisementProcessorInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_advertisementProcessorInterface jm_start_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisements__m_stopAllBanner_0 ( l_this -- jres )
    0 :> l_l_index!
    f :> l_jfirst_N67636!
    0 :> l_l_advertisementProcessorInterface!
    0 :> jret! 0 :> jx!
    l_this Advertisements__uget_bannerList jm_size_0 l_l_index!
    t l_jfirst_N67636!
    [
        f l_jfirst_N67636!
        l_l_index 1 - ji dup l_l_index! 0 >= not [
            2 jx!
        ] when
        jx 0 = [
            l_this Advertisements__uget_bannerList jgetf_objectArray l_l_index jr_aget l_l_advertisementProcessorInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_advertisementProcessorInterface jm_stop_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisements__m_getBanner_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> l_l_advertisementProcessorInterface!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this Advertisements__uget_bannerList jgetf_objectArray l_l_index jr_aget l_l_advertisementProcessorInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_advertisementProcessorInterface jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Advertisements__m_stopAll_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_stopAllBanner_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_stopAllPage_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

