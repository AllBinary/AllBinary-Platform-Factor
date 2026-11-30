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
! jpackage org.allbinary.game.resource
! jclass ResourceLoadingLevelFactory extends Object
! jfield ResourceLoadingLevelFactory LOAD_EARLY LOAD_TOUCH LOAD_GAME LEVEL MAX_LEVEL LOAD_ALL RESOURCE_LOADING_LEVEL_ARRAY
SYMBOL: ResourceLoadingLevelFactory__sinit 0 ResourceLoadingLevelFactory__sinit set-global
SYMBOL: ResourceLoadingLevelFactory__sv_instance 0 ResourceLoadingLevelFactory__sv_instance set-global
:: ResourceLoadingLevelFactory__sget_instance ( -- jres )
    ResourceLoadingLevelFactory__clinit drop
    ResourceLoadingLevelFactory__sv_instance get-global ;
:: ResourceLoadingLevelFactory__sset_instance ( l_v -- jres )
    ResourceLoadingLevelFactory__clinit drop
    l_v ResourceLoadingLevelFactory__sv_instance set-global
    l_v ;
:: ResourceLoadingLevelFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ResourceLoadingLevelFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ResourceLoadingLevelFactory__sinit set-global
        Object__clinit drop
        ResourceLoadingLevelFactory__new_0 ResourceLoadingLevelFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceLoadingLevelFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Load Early" jr_str Integer__sget_MAX_VALUE ResourceLoadingLevel__new_2 ResourceLoadingLevelFactory__uset_LOAD_EARLY drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Load Touch" jr_str Integer__sget_MAX_VALUE 1 - ji ResourceLoadingLevel__new_2 ResourceLoadingLevelFactory__uset_LOAD_TOUCH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Load Game" jr_str Integer__sget_MAX_VALUE 2 - ji ResourceLoadingLevel__new_2 ResourceLoadingLevelFactory__uset_LOAD_GAME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Level" jr_str Integer__sget_MAX_VALUE 99 - ji ResourceLoadingLevel__new_2 ResourceLoadingLevelFactory__uset_LEVEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Max Level" jr_str Integer__sget_MAX_VALUE 100 - ji ResourceLoadingLevel__new_2 ResourceLoadingLevelFactory__uset_MAX_LEVEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Load All" jr_str -1 ResourceLoadingLevel__new_2 ResourceLoadingLevelFactory__uset_LOAD_ALL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 6 jr_avec l_this ResourceLoadingLevelFactory__uget_LOAD_ALL suffix! l_this ResourceLoadingLevelFactory__uget_MAX_LEVEL suffix! l_this ResourceLoadingLevelFactory__uget_LEVEL suffix! l_this ResourceLoadingLevelFactory__uget_LOAD_GAME suffix! l_this ResourceLoadingLevelFactory__uget_LOAD_TOUCH suffix! l_this ResourceLoadingLevelFactory__uget_LOAD_EARLY suffix! jr_arrayOf ResourceLoadingLevelFactory__uset_RESOURCE_LOADING_LEVEL_ARRAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceLoadingLevelFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ResourceLoadingLevelFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ResourceLoadingLevelFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ResourceLoadingLevelFactory__clinit drop
    jcid_ResourceLoadingLevelFactory jsize_ResourceLoadingLevelFactory jnew l_this!
    l_this ResourceLoadingLevelFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ResourceLoadingLevelFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ResourceLoadingLevelFactory__clinit drop
    ResourceLoadingLevelFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ResourceLoadingLevelFactory__m_getLevelString_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    0 :> l_l_index!
    f :> l_jfirst_N66737!
    0 :> jret! 0 :> jx!
    l_p_level l_l_level!
    0 l_l_index!
    t l_jfirst_N66737!
    [
        l_jfirst_N66737 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N66737!
        l_l_index l_this ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY jr_alen < not [
            2 jx!
        ] when
        jx 0 = [
            l_l_level l_this ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY l_l_index jr_aget jm_getLevel_0 number= [
                l_this ResourceLoadingLevelFactory__uget_RESOURCE_LOADING_LEVEL_ARRAY l_l_index jr_aget jm_getName_0 jret! 1 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_level jr_strOfLong jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

