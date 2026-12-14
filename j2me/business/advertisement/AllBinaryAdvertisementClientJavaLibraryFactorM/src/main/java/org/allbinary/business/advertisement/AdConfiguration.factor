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
! jclass AdConfiguration extends Object
! jfield AdConfiguration INNERACTIVE LEADBOLT ADMOB
SYMBOL: AdConfiguration__sinit 0 AdConfiguration__sinit set-global
:: AdConfiguration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdConfiguration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdConfiguration__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdConfiguration__initFields ( l_this -- jres )
    0 ;
:: AdConfiguration__init_1 ( l_this l_p_advertIdArray -- jres )
    0 :> l_l_advertIdArray!
    0 :> jret! 0 :> jx!
    l_p_advertIdArray l_l_advertIdArray!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdConfiguration__initFields drop
        l_this l_l_advertIdArray 0 jr_aget AdConfiguration__uset_INNERACTIVE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_advertIdArray 1 jr_aget AdConfiguration__uset_ADMOB drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_advertIdArray 2 jr_aget AdConfiguration__uset_LEADBOLT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdConfiguration__new_1 ( l_p_advertIdArray -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdConfiguration__clinit drop
    jcid_AdConfiguration jsize_AdConfiguration jnew l_this!
    l_this l_p_advertIdArray AdConfiguration__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdConfiguration__m_getValidAdSpots_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jr_newArray jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdConfiguration__m_process_1__pO__xGameState ( l_this l_p_gameState -- jres )
    0 :> l_l_gameState!
    l_p_gameState l_l_gameState!
    0 ;
:: AdConfiguration__m_processDemo_1__pI ( l_this l_p_state -- jres )
    0 :> l_l_state!
    l_p_state l_l_state!
    0 ;
:: AdConfiguration__m_setShowAds_0 ( l_this -- jres )
    0 ;
:: AdConfiguration__m_setToggleAds_1__pZ ( l_this l_p_showAds -- jres )
    0 :> l_l_showAds!
    l_p_showAds l_l_showAds!
    0 ;
:: AdConfiguration__m_isShowAds_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

