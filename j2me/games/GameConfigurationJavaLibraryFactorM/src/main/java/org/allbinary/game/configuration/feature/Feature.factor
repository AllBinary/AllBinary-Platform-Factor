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
! jpackage org.allbinary.game.configuration.feature
! jclass Feature extends Object
! jfield Feature name
SYMBOL: Feature__sinit 0 Feature__sinit set-global
SYMBOL: Feature__sv_hashtable 0 Feature__sv_hashtable set-global
:: Feature__sget_hashtable ( -- jres )
    Feature__clinit drop
    Feature__sv_hashtable get-global ;
:: Feature__sset_hashtable ( l_v -- jres )
    Feature__clinit drop
    l_v Feature__sv_hashtable set-global
    l_v ;
:: Feature__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Feature__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Feature__sinit set-global
        Object__clinit drop
        StdUtil__s_getInstance_0 jm_createHashtable_0 Feature__sv_hashtable set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Feature__initFields ( l_this -- jres )
    0 ;
:: Feature__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Feature__initFields drop
        l_this l_l_name Feature__uset_name drop
        l_l_name l_this Feature__s_add_2__hSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ChangedGameFeatureListener__s_getInstance_0 l_this jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Feature__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Feature__clinit drop
    jcid_Feature jsize_Feature jnew l_this!
    l_this l_p_name Feature__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Feature__s_getInstance_1__pS ( l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    Feature__clinit drop
    l_p_name l_l_name!
    Feature__sget_hashtable l_l_name jm_get_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Feature__s_add_2__pSO ( l_p_name l_p_gameFeature -- jres )
    0 :> l_l_name!
    0 :> l_l_gameFeature!
    0 :> jret! 0 :> jx!
    Feature__clinit drop
    l_p_name l_l_name!
    l_p_gameFeature l_l_gameFeature!
    Feature__sget_hashtable l_l_name l_l_gameFeature jm_put_2__hSO__xString_Feature drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Feature__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Feature__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Feature__uget_name jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

