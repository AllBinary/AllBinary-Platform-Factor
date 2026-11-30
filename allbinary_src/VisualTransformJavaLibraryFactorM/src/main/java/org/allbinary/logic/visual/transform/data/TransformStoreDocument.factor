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
! jpackage org.allbinary.logic.visual.transform.data
! jclass TransformStoreDocument extends TransformHttpRequestDocument
! jfield TransformStoreDocument logUtil
SYMBOL: TransformStoreDocument__sinit 0 TransformStoreDocument__sinit set-global
:: TransformStoreDocument__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformStoreDocument__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformStoreDocument__sinit set-global
        TransformHttpRequestDocument__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformStoreDocument__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformStoreDocument__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformStoreDocument__init_2 ( l_this l_p_pageContext l_p_weblisketSession -- jres )
    0 :> l_l_pageContext!
    0 :> l_l_weblisketSession!
    0 :> l_l_storeName!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_pageContext l_l_pageContext!
    l_p_weblisketSession l_l_weblisketSession!
    l_this l_l_pageContext l_l_weblisketSession TransformHttpRequestDocument__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformStoreDocument__initFields drop
        [
            l_l_weblisketSession jm_getStoreName_0 l_l_storeName!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this TransformStoreDocument__uget_logUtil "Using Session StoreName: " jr_str l_l_storeName jr_concat l_this l_this TransformStoreDocument__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this jm_getBaseNode_0 l_l_storeName StoreFrontViewFactory__s_getInstance_1__hS l_this jm_getDoc_0 jm_toXmlNode_1__hU jm_appendChild_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this jm_getBaseNode_0 l_l_pageContext jm_getRequest_0 RequestParams__new_1 l_this jm_getDoc_0 jm_toXmlNode_1__hU jm_appendChild_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this TransformStoreDocument__uget_logUtil l_this TransformStoreDocument__uget_commonStrings jgetf_EXCEPTION l_this l_this TransformStoreDocument__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: TransformStoreDocument__new_2 ( l_p_pageContext l_p_weblisketSession -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformStoreDocument__clinit drop
    jcid_TransformStoreDocument jsize_TransformStoreDocument jnew l_this!
    l_this l_p_pageContext l_p_weblisketSession TransformStoreDocument__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformStoreDocument__init_1 ( l_this l_p_searchRequest -- jres )
    0 :> l_l_searchRequest!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_searchRequest l_l_searchRequest!
    l_this l_l_searchRequest TransformHttpRequestDocument__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformStoreDocument__initFields drop
        [
            l_this jm_getBaseNode_0 l_l_searchRequest jm_getStoreFront_0 jm_getName_0 StoreFrontViewFactory__s_getInstance_1__hS l_this jm_getDoc_0 jm_toXmlNode_1__hU jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this jm_getBaseNode_0 l_l_searchRequest jm_getParams_0 l_this jm_getDoc_0 jm_getParamsNode_1__hU jm_appendChild_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this TransformStoreDocument__uget_logUtil l_this TransformStoreDocument__uget_commonStrings jgetf_EXCEPTION l_this l_this TransformStoreDocument__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: TransformStoreDocument__new_1 ( l_p_searchRequest -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformStoreDocument__clinit drop
    jcid_TransformStoreDocument jsize_TransformStoreDocument jnew l_this!
    l_this l_p_searchRequest TransformStoreDocument__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

