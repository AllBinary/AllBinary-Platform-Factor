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
! jpackage org.allbinary.data.tables.advertisement
! jclass AdvertisementsEntityFactory extends Object
SYMBOL: AdvertisementsEntityFactory__sinit 0 AdvertisementsEntityFactory__sinit set-global
SYMBOL: AdvertisementsEntityFactory__sv_CLASSNAME 0 AdvertisementsEntityFactory__sv_CLASSNAME set-global
:: AdvertisementsEntityFactory__sget_CLASSNAME ( -- jres )
    AdvertisementsEntityFactory__clinit drop
    AdvertisementsEntityFactory__sv_CLASSNAME get-global ;
:: AdvertisementsEntityFactory__sset_CLASSNAME ( l_v -- jres )
    AdvertisementsEntityFactory__clinit drop
    l_v AdvertisementsEntityFactory__sv_CLASSNAME set-global
    l_v ;
:: AdvertisementsEntityFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdvertisementsEntityFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdvertisementsEntityFactory__sinit set-global
        Object__clinit drop
        "org.allbinary.data.tables.AdvertisementEntity" jr_str AdvertisementsEntityFactory__sv_CLASSNAME set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementsEntityFactory__initFields ( l_this -- jres )
    0 ;
:: AdvertisementsEntityFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdvertisementsEntityFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AdvertisementsEntityFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdvertisementsEntityFactory__clinit drop
    jcid_AdvertisementsEntityFactory jsize_AdvertisementsEntityFactory jnew l_this!
    l_this AdvertisementsEntityFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdvertisementsEntityFactory__s_getInstance_0 ( -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    AdvertisementsEntityFactory__clinit drop
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            AdvertisementsEntity__new_0 jret! 1 jx!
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
                    l_l_logUtil l_l_commonStrings jgetf_EXCEPTION "AdvertisementEntityFactory" jr_str l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSSSU drop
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

