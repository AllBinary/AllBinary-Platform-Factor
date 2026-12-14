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
! jpackage org.allbinary.game.layer
! jclass LevelLayersFinder extends Object
! jfield LevelLayersFinder enumerationUtil
SYMBOL: LevelLayersFinder__sinit 0 LevelLayersFinder__sinit set-global
SYMBOL: LevelLayersFinder__sv_instance 0 LevelLayersFinder__sv_instance set-global
:: LevelLayersFinder__sget_instance ( -- jres )
    LevelLayersFinder__clinit drop
    LevelLayersFinder__sv_instance get-global ;
:: LevelLayersFinder__sset_instance ( l_v -- jres )
    LevelLayersFinder__clinit drop
    l_v LevelLayersFinder__sv_instance set-global
    l_v ;
:: LevelLayersFinder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    LevelLayersFinder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 LevelLayersFinder__sinit set-global
        Object__clinit drop
        LevelLayersFinder__new_0 LevelLayersFinder__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: LevelLayersFinder__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this EnumerationUtil__s_getInstance_0 LevelLayersFinder__uset_enumerationUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LevelLayersFinder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this LevelLayersFinder__initFields jret! 1 jx!
    ] when
    jret ;
:: LevelLayersFinder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    LevelLayersFinder__clinit drop
    jcid_LevelLayersFinder jsize_LevelLayersFinder jnew l_this!
    l_this LevelLayersFinder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: LevelLayersFinder__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    LevelLayersFinder__clinit drop
    LevelLayersFinder__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: LevelLayersFinder__m_get_1__pO__xABHashtable ( l_this l_p_hashtable -- jres )
    0 :> l_l_hashtable!
    0 :> l_l_smallIntegerSingletonFactory!
    0 :> l_l_list!
    0 :> l_l_enumeration!
    0 :> l_l_layerHashtableCanBeNull!
    0 :> l_l_integerCanBeNull!
    0 :> l_l_cachedIntegerCanBeNull!
    0 :> jret! 0 :> jx!
    l_p_hashtable l_l_hashtable!
    SmallIntegerSingletonFactory__s_getInstance_0 l_l_smallIntegerSingletonFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashtable jm_keys_0 l_l_enumeration!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_layerHashtableCanBeNull!
        0 l_l_integerCanBeNull!
        0 l_l_cachedIntegerCanBeNull!
        [ jx 0 = [ l_this LevelLayersFinder__uget_enumerationUtil l_l_enumeration jm_hasMoreElements_1__hO__xEnumeration 0 number= not ] [ f ] if ] [
            l_l_hashtable l_this LevelLayersFinder__uget_enumerationUtil l_l_enumeration jm_nextElement_1__hO__xEnumeration jm_get_1__hO__xAny l_l_layerHashtableCanBeNull!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_layerHashtableCanBeNull Layer__sget_ID jm_get_1__hO__xAny l_l_integerCanBeNull!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_smallIntegerSingletonFactory l_l_integerCanBeNull jm_intValue_0 jm_getAt_1__hI l_l_cachedIntegerCanBeNull!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_list l_l_cachedIntegerCanBeNull jm_contains_1__hO__xInteger 0 number= not not [
                    l_l_list l_l_cachedIntegerCanBeNull jm_add_1__hO__xInteger drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

