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
! jclass BaseChangedGameFeatureListener extends Object implements GameFeatureListenerInterface
! jfield BaseChangedGameFeatureListener logUtil gameFeatureUtil list changed
SYMBOL: BaseChangedGameFeatureListener__sinit 0 BaseChangedGameFeatureListener__sinit set-global
:: BaseChangedGameFeatureListener__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseChangedGameFeatureListener__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseChangedGameFeatureListener__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseChangedGameFeatureListener__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BaseChangedGameFeatureListener__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameFeatureUtil__s_getInstance_0 BaseChangedGameFeatureListener__uset_gameFeatureUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 BaseChangedGameFeatureListener__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 BaseChangedGameFeatureListener__uset_changed drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseChangedGameFeatureListener__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseChangedGameFeatureListener__initFields jret! 1 jx!
    ] when
    jret ;
:: BaseChangedGameFeatureListener__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseChangedGameFeatureListener__clinit drop
    jcid_BaseChangedGameFeatureListener jsize_BaseChangedGameFeatureListener jnew l_this!
    l_this BaseChangedGameFeatureListener__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BaseChangedGameFeatureListener__m_onEvent_1__pO__xAllBinaryEventObject ( l_this l_p_eventObject -- jres )
    0 :> l_l_eventObject!
    0 :> jret! 0 :> jx!
    l_p_eventObject l_l_eventObject!
    CommonStrings__s_getInstance_0 jgetf_NOT_IMPLEMENTED l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseChangedGameFeatureListener__m_onGameFeatureChange_1__pO__xGameFeatureEvent ( l_this l_p_gameFeatureEvent -- jres )
    0 :> l_l_gameFeatureEvent!
    0 :> jret! 0 :> jx!
    l_p_gameFeatureEvent l_l_gameFeatureEvent!
    l_this BaseChangedGameFeatureListener__uget_logUtil StringMaker__new_0 l_this BaseChangedGameFeatureListener__uget_gameFeatureUtil jgetf_GAME_FEATURE_CHANGED jm_append_1__hS l_l_gameFeatureEvent jm_getWhatChanged_0 jm_append_1__hS jm_toString_0 l_this l_this BaseChangedGameFeatureListener__uget_gameFeatureUtil jgetf_ON_GAME_FEATURE_CHANGE jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseChangedGameFeatureListener__uget_list l_l_gameFeatureEvent jm_getGameOption_0 jm_add_1__hU__xAny drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 jm_setChanged_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseChangedGameFeatureListener__m_add_1__pO__xFeature ( l_this l_p_gameFeature -- jres )
    0 :> l_l_gameFeature!
    0 :> jret! 0 :> jx!
    l_p_gameFeature l_l_gameFeature!
    l_this BaseChangedGameFeatureListener__uget_list l_l_gameFeature jm_add_1__hO__xFeature drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseChangedGameFeatureListener__m_remove_1__pO__xFeature ( l_this l_p_gameFeature -- jres )
    0 :> l_l_gameFeature!
    0 :> jret! 0 :> jx!
    l_p_gameFeature l_l_gameFeature!
    l_this BaseChangedGameFeatureListener__uget_list l_l_gameFeature jm_remove_1__hO__xFeature drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseChangedGameFeatureListener__m_setChanged_1__pZ ( l_this l_p_initialized -- jres )
    0 :> l_l_initialized!
    0 :> jret! 0 :> jx!
    l_p_initialized l_l_initialized!
    l_this l_l_initialized BaseChangedGameFeatureListener__uset_changed drop
    l_this jm_isChanged_0 0 number= not not [
        l_this BaseChangedGameFeatureListener__uget_list jm_clear_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseChangedGameFeatureListener__m_isChangedFeature_1__pO__xFeature ( l_this l_p_gameFeature -- jres )
    0 :> l_l_gameFeature!
    0 :> l_l_isChanged!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_gameFeature l_l_gameFeature!
    l_this BaseChangedGameFeatureListener__uget_list l_l_gameFeature jm_contains_1__hO__xFeature l_l_isChanged!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "GameFeature: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer StringUtil__s_getInstance_0 l_l_gameFeature jm_toString_1__hO__xFeature jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " isFeature: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer Features__s_getInstance_0 l_l_gameFeature jm_isFeature_1__hO__xFeature jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " isChanged: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_isChanged jm_appendboolean_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BaseChangedGameFeatureListener__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "isChanged" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_isChanged jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseChangedGameFeatureListener__m_isChanged_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseChangedGameFeatureListener__uget_changed jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

