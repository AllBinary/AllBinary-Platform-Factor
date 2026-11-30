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
! jpackage org.allbinary.media.graphics.geography.map
! jclass GeographicMapCellPositionFactory extends GeographicMapCellPositionBaseFactory
! jfield GeographicMapCellPositionFactory logUtil
SYMBOL: GeographicMapCellPositionFactory__sinit 0 GeographicMapCellPositionFactory__sinit set-global
SYMBOL: GeographicMapCellPositionFactory__sv_hashtable 0 GeographicMapCellPositionFactory__sv_hashtable set-global
:: GeographicMapCellPositionFactory__sget_hashtable ( -- jres )
    GeographicMapCellPositionFactory__clinit drop
    GeographicMapCellPositionFactory__sv_hashtable get-global ;
:: GeographicMapCellPositionFactory__sset_hashtable ( l_v -- jres )
    GeographicMapCellPositionFactory__clinit drop
    l_v GeographicMapCellPositionFactory__sv_hashtable set-global
    l_v ;
:: GeographicMapCellPositionFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GeographicMapCellPositionFactory__sinit set-global
        GeographicMapCellPositionBaseFactory__clinit drop
        StdUtil__s_getInstance_0 jm_createHashtable_0 GeographicMapCellPositionFactory__sv_hashtable set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 GeographicMapCellPositionFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GeographicMapCellPositionBaseFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GeographicMapCellPositionFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionFactory__clinit drop
    jcid_GeographicMapCellPositionFactory jsize_GeographicMapCellPositionFactory jnew l_this!
    l_this GeographicMapCellPositionFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionFactory__m_getInstance_1__pO ( l_this l_p_geographicMapInterface -- jres )
    0 :> l_l_geographicMapInterface!
    0 :> l_l_commonStrings!
    0 :> l_l_allBinaryTiledLayer!
    0 :> l_l_geographicMapCellPositionFactoryCanBeNull!
    0 :> jret! 0 :> jx!
    l_p_geographicMapInterface l_l_geographicMapInterface!
    CommonStrings__s_getInstance_0 l_l_commonStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_geographicMapInterface jm_getAllBinaryTiledLayer_0 l_l_allBinaryTiledLayer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        GeographicMapCellPositionFactory__sget_hashtable l_l_allBinaryTiledLayer jm_getDataId_0 jm_get_1__hU l_l_geographicMapCellPositionFactoryCanBeNull!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_geographicMapCellPositionFactoryCanBeNull 0 number= [
            l_this GeographicMapCellPositionFactory__uget_logUtil StringMaker__new_0 "Creating GeographicMapCellPositionFactory for TileLayer: " jr_str jm_append_1__hS l_l_allBinaryTiledLayer jm_getDataId_0 jm_intValue_0 jm_appendint_1__hI jm_toString_0 l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_geographicMapInterface BasicGeographicMapCellPositionFactory__new_1 l_l_geographicMapCellPositionFactoryCanBeNull!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                GeographicMapCellPositionFactory__sget_hashtable l_l_allBinaryTiledLayer jm_getDataId_0 l_l_geographicMapCellPositionFactoryCanBeNull jm_put_2__hUO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_geographicMapCellPositionFactoryCanBeNull jret! 1 jx!
            ] when
        ] [
            l_this GeographicMapCellPositionFactory__uget_logUtil StringMaker__new_0 "Reusing GeographicMapCellPositionFactory for TileLayer: " jr_str jm_append_1__hS l_l_allBinaryTiledLayer jm_getDataId_0 jm_intValue_0 jm_appendint_1__hI jm_toString_0 l_this l_l_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_geographicMapCellPositionFactoryCanBeNull jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GeographicMapCellPositionFactory__s_getHashtable_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GeographicMapCellPositionFactory__clinit drop
    GeographicMapCellPositionFactory__sget_hashtable jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

