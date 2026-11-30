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
! jpackage org.allbinary.data.tables.advertisement.areas
! jclass AdvertisementAreasEntityFactory extends Object
SYMBOL: AdvertisementAreasEntityFactory__sinit 0 AdvertisementAreasEntityFactory__sinit set-global
SYMBOL: AdvertisementAreasEntityFactory__sv_CLASSNAME 0 AdvertisementAreasEntityFactory__sv_CLASSNAME set-global
:: AdvertisementAreasEntityFactory__sget_CLASSNAME ( -- jres )
    AdvertisementAreasEntityFactory__clinit drop
    AdvertisementAreasEntityFactory__sv_CLASSNAME get-global ;
:: AdvertisementAreasEntityFactory__sset_CLASSNAME ( l_v -- jres )
    AdvertisementAreasEntityFactory__clinit drop
    l_v AdvertisementAreasEntityFactory__sv_CLASSNAME set-global
    l_v ;
:: AdvertisementAreasEntityFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementAreasEntityFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvertisementAreasEntityFactory__sinit set-global
        Object__clinit drop
        "org.allbinary.data.tables.AdvertisementEntity" jr_str AdvertisementAreasEntityFactory__sv_CLASSNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementAreasEntityFactory__initFields ( l_this -- jres )
    0 ;
:: AdvertisementAreasEntityFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvertisementAreasEntityFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementAreasEntityFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvertisementAreasEntityFactory__clinit drop
    jcid_AdvertisementAreasEntityFactory jsize_AdvertisementAreasEntityFactory jnew l_this!
    l_this AdvertisementAreasEntityFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdvertisementAreasEntityFactory__s_getInstance_0 ( -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    AdvertisementAreasEntityFactory__clinit drop
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            AdvertisementAreasEntity__new_0 jret! 1 jx!
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_ENTITYFACTORYERROR jm_contains_1__hU 0 number= not [
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_logUtil l_l_commonStrings jgetf_EXCEPTION "AdvertisementAreasEntityFactory" jr_str l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSSSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

