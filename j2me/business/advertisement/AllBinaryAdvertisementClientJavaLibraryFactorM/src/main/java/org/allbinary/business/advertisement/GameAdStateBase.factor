! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jclass GameAdStateBase extends Object
! jfield GameAdStateBase adConfigurationP advertisementsP okayToShowAdsP
SYMBOL: GameAdStateBase__sinit 0 GameAdStateBase__sinit set-global
:: GameAdStateBase__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameAdStateBase__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameAdStateBase__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdStateBase__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Advertisements__new_0 GameAdStateBase__uset_advertisementsP drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdStateBase__init_1 ( l_this l_p_adConfiguration -- jres )
    0 :> l_l_adConfiguration!
    0 :> jret! 0 :> jx!
    l_p_adConfiguration l_l_adConfiguration!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameAdStateBase__initFields drop
        l_this l_l_adConfiguration GameAdStateBase__uset_adConfigurationP drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdStateBase__new_1 ( l_p_adConfiguration -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameAdStateBase__clinit drop
    jcid_GameAdStateBase jsize_GameAdStateBase jnew l_this!
    l_this l_p_adConfiguration GameAdStateBase__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameAdStateBase__m_initViewArray_1__pA__xAnyA ( l_this l_p_viewArray -- jres )
    0 :> l_l_viewArray!
    l_p_viewArray l_l_viewArray!
    0 ;
:: GameAdStateBase__m_onStart_1__pO__xAny ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this jm_init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdStateBase__m_init_0 ( l_this -- jres )
    0 ;
:: GameAdStateBase__m_isShowingAtLocation_1__pI ( l_this l_p_location -- jres )
    0 :> l_l_location!
    0 :> jret! 0 :> jx!
    l_p_location l_l_location!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdStateBase__m_isShowingAt_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdStateBase__m_show_0 ( l_this -- jres )
    0 ;
:: GameAdStateBase__m_hide_0 ( l_this -- jres )
    0 ;
:: GameAdStateBase__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    EventStrings__s_getInstance_0 jgetf_PERFORMANCE_MESSAGE l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdStateBase__m_processAdState_2__pOO__xGameState_GameType ( l_this l_p_gameState l_p_gameType -- jres )
    0 :> l_l_gameState!
    0 :> l_l_gameType!
    l_p_gameState l_l_gameState!
    l_p_gameType l_l_gameType!
    0 ;
:: GameAdStateBase__m_processPageAdState_0 ( l_this -- jres )
    0 ;
:: GameAdStateBase__m_playingAdState_0 ( l_this -- jres )
    0 ;
:: GameAdStateBase__m_playingAdStateWH_2__pII ( l_this l_p_width l_p_height -- jres )
    0 :> l_l_width!
    0 :> l_l_height!
    l_p_width l_l_width!
    l_p_height l_l_height!
    0 ;
:: GameAdStateBase__m_notPlayingAdState_0 ( l_this -- jres )
    0 ;
:: GameAdStateBase__m_setGameIsReady_1__pZ ( l_this l_p_gameIsReady -- jres )
    0 :> l_l_gameIsReady!
    l_p_gameIsReady l_l_gameIsReady!
    0 ;
:: GameAdStateBase__m_isGameIsReady_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdStateBase__m_getAdvertisements_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameAdStateBase__uget_advertisementsP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdStateBase__m_getAdConfiguration_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameAdStateBase__uget_adConfigurationP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdStateBase__m_isOkayToShowPageAd_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdStateBase__m_setOkayToShowAds_1__pZ ( l_this l_p_okayToShowAds -- jres )
    0 :> l_l_okayToShowAds!
    l_p_okayToShowAds l_l_okayToShowAds!
    l_this l_l_okayToShowAds GameAdStateBase__uset_okayToShowAdsP drop
    0 ;
:: GameAdStateBase__m_isOkayToShowAds_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameAdStateBase__uget_okayToShowAdsP jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameAdStateBase__m_isEnabled_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

