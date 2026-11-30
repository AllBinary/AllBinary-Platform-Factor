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
! jpackage admin.taghelpers
! jclass DownloadItemsHelperFactory extends TagHelperFactory
! jfield DownloadItemsHelperFactory logUtil
SYMBOL: DownloadItemsHelperFactory__sinit 0 DownloadItemsHelperFactory__sinit set-global
:: DownloadItemsHelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DownloadItemsHelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DownloadItemsHelperFactory__sinit set-global
        TagHelperFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadItemsHelperFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DownloadItemsHelperFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadItemsHelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TagHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DownloadItemsHelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadItemsHelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DownloadItemsHelperFactory__clinit drop
    jcid_DownloadItemsHelperFactory jsize_DownloadItemsHelperFactory jnew l_this!
    l_this DownloadItemsHelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DownloadItemsHelperFactory__m_getInstance_2__pOO ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    [
        l_l_hashMap l_l_pageContext DownloadItemsHelper__new_2 jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                l_this DownloadItemsHelperFactory__uget_logUtil l_this DownloadItemsHelperFactory__uget_commonStrings jgetf_EXCEPTION l_this l_this DownloadItemsHelperFactory__uget_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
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

