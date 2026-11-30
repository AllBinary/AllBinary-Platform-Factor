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
! jclass MainFeatureFactory extends Object
! jfield MainFeatureFactory FULL_SCREEN TITLE_BAR STATIC LOAD_ONDEMAND LOAD_ALL
SYMBOL: MainFeatureFactory__sinit 0 MainFeatureFactory__sinit set-global
SYMBOL: MainFeatureFactory__sv_instance 0 MainFeatureFactory__sv_instance set-global
:: MainFeatureFactory__sget_instance ( -- jres )
    MainFeatureFactory__clinit drop
    MainFeatureFactory__sv_instance get-global ;
:: MainFeatureFactory__sset_instance ( l_v -- jres )
    MainFeatureFactory__clinit drop
    l_v MainFeatureFactory__sv_instance set-global
    l_v ;
:: MainFeatureFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MainFeatureFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MainFeatureFactory__sinit set-global
        Object__clinit drop
        MainFeatureFactory__new_0 MainFeatureFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MainFeatureFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Full Screen" jr_str Feature__new_1 MainFeatureFactory__uset_FULL_SCREEN drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Title Bar" jr_str Feature__new_1 MainFeatureFactory__uset_TITLE_BAR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Static Dependent Feature" jr_str Feature__new_1 MainFeatureFactory__uset_STATIC drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Load OnDemand" jr_str Feature__new_1 MainFeatureFactory__uset_LOAD_ONDEMAND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Load All" jr_str Feature__new_1 MainFeatureFactory__uset_LOAD_ALL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MainFeatureFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MainFeatureFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: MainFeatureFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MainFeatureFactory__clinit drop
    jcid_MainFeatureFactory jsize_MainFeatureFactory jnew l_this!
    l_this MainFeatureFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MainFeatureFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MainFeatureFactory__clinit drop
    MainFeatureFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

