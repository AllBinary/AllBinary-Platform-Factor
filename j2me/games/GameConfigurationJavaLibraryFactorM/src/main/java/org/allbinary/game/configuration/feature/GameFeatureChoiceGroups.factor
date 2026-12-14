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
! jclass GameFeatureChoiceGroups extends Object
! jfield GameFeatureChoiceGroups hashtable
SYMBOL: GameFeatureChoiceGroups__sinit 0 GameFeatureChoiceGroups__sinit set-global
SYMBOL: GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive 0 GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive set-global
:: GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive ( -- jres )
    GameFeatureChoiceGroups__clinit drop
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive get-global ;
:: GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsExclusive ( l_v -- jres )
    GameFeatureChoiceGroups__clinit drop
    l_v GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive set-global
    l_v ;
SYMBOL: GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple 0 GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple set-global
:: GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple ( -- jres )
    GameFeatureChoiceGroups__clinit drop
    GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple get-global ;
:: GameFeatureChoiceGroups__sset_gameFeatureChoiceGroupsMultiple ( l_v -- jres )
    GameFeatureChoiceGroups__clinit drop
    l_v GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple set-global
    l_v ;
:: GameFeatureChoiceGroups__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureChoiceGroups__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameFeatureChoiceGroups__sinit set-global
        Object__clinit drop
        GameFeatureChoiceGroups__new_0 GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsExclusive set-global
        GameFeatureChoiceGroups__new_0 GameFeatureChoiceGroups__sv_gameFeatureChoiceGroupsMultiple set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureChoiceGroups__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StdUtil__s_getInstance_0 jm_createHashtable_0 GameFeatureChoiceGroups__uset_hashtable drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureChoiceGroups__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameFeatureChoiceGroups__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureChoiceGroups__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameFeatureChoiceGroups__clinit drop
    jcid_GameFeatureChoiceGroups jsize_GameFeatureChoiceGroups jnew l_this!
    l_this GameFeatureChoiceGroups__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameFeatureChoiceGroups__s_getExclusiveInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureChoiceGroups__clinit drop
    GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsExclusive jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureChoiceGroups__s_getMultipleInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureChoiceGroups__clinit drop
    GameFeatureChoiceGroups__sget_gameFeatureChoiceGroupsMultiple jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureChoiceGroups__m_get_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameFeatureChoiceGroups__uget_hashtable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureChoiceGroups__m_add_2__pSO__xString_BasicArrayList ( l_this l_p_name l_p_list -- jres )
    0 :> l_l_name!
    0 :> l_l_list!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_list l_l_list!
    l_this GameFeatureChoiceGroups__uget_hashtable l_l_name l_l_list jm_put_2__hSO__xString_BasicArrayList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

