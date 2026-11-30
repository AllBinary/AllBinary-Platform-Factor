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
! jpackage org.allbinary.data.tables.user.commerce.inventory.item.downloads
! jclass DownloadItemsEntityFactory extends Object
! jfield DownloadItemsEntityFactory logUtil
SYMBOL: DownloadItemsEntityFactory__sinit 0 DownloadItemsEntityFactory__sinit set-global
SYMBOL: DownloadItemsEntityFactory__sv_instance 0 DownloadItemsEntityFactory__sv_instance set-global
:: DownloadItemsEntityFactory__sget_instance ( -- jres )
    DownloadItemsEntityFactory__clinit drop
    DownloadItemsEntityFactory__sv_instance get-global ;
:: DownloadItemsEntityFactory__sset_instance ( l_v -- jres )
    DownloadItemsEntityFactory__clinit drop
    l_v DownloadItemsEntityFactory__sv_instance set-global
    l_v ;
:: DownloadItemsEntityFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DownloadItemsEntityFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DownloadItemsEntityFactory__sinit set-global
        Object__clinit drop
        DownloadItemsEntityFactory__new_0 DownloadItemsEntityFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadItemsEntityFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DownloadItemsEntityFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadItemsEntityFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    DownloadItemsEntityFactory__clinit drop
    DownloadItemsEntityFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadItemsEntityFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DownloadItemsEntityFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadItemsEntityFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DownloadItemsEntityFactory__clinit drop
    jcid_DownloadItemsEntityFactory jsize_DownloadItemsEntityFactory jnew l_this!
    l_this DownloadItemsEntityFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DownloadItemsEntityFactory__m_getDownloadItemsEntityInstance_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        DownloadItemsEntity__new_0 jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_ENTITYFACTORYERROR jm_contains_1__hU 0 number= not [
                    l_this DownloadItemsEntityFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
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

