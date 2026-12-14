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
! jpackage org.allbinary.game.configuration.event
! jclass GameInitializedEvent extends AllBinaryEventObject
! jfield GameInitializedEvent resourceLoadingLevel level
SYMBOL: GameInitializedEvent__sinit 0 GameInitializedEvent__sinit set-global
:: GameInitializedEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInitializedEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInitializedEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInitializedEvent__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ResourceLoadingLevelFactory__s_getInstance_0 jgetf_LEVEL GameInitializedEvent__uset_resourceLoadingLevel drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInitializedEvent__init_1 ( l_this l_p_anyType -- jres )
    0 :> l_l_anyType!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_this l_l_anyType AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInitializedEvent__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInitializedEvent__new_1 ( l_p_anyType -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInitializedEvent__clinit drop
    jcid_GameInitializedEvent jsize_GameInitializedEvent jnew l_this!
    l_this l_p_anyType GameInitializedEvent__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameInitializedEvent__m_setLevel_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    l_this l_l_level GameInitializedEvent__uset_level drop
    l_this ResourceLoadingLevelFactory__s_getInstance_0 jgetf_LEVEL GameInitializedEvent__uset_resourceLoadingLevel drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInitializedEvent__m_getLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameInitializedEvent__uget_level jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInitializedEvent__m_setResourceLoadingLevel_1__pO__xResourceLoadingLevel ( l_this l_p_resourceLoadingLevel -- jres )
    0 :> l_l_resourceLoadingLevel!
    0 :> jret! 0 :> jx!
    l_p_resourceLoadingLevel l_l_resourceLoadingLevel!
    l_this l_l_resourceLoadingLevel GameInitializedEvent__uset_resourceLoadingLevel drop
    l_this l_this GameInitializedEvent__uget_resourceLoadingLevel jm_getLevel_0 GameInitializedEvent__uset_level drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInitializedEvent__m_getResourceLoadingLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameInitializedEvent__uget_resourceLoadingLevel jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

