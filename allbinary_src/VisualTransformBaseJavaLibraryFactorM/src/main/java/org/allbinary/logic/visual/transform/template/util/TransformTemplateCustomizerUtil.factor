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
! jpackage org.allbinary.logic.visual.transform.template.util
! jclass TransformTemplateCustomizerUtil extends Object
! jfield TransformTemplateCustomizerUtil logUtil CUSTOMIZER_NAME BODY_VIEWNAMEKEY TITLE_VIEWNAMEKEY GLOBALS_NEW GLOBALS_INSERT GLOBALS_DELETE GLOBALS_EDIT GLOBALS_UPDATE
SYMBOL: TransformTemplateCustomizerUtil__sinit 0 TransformTemplateCustomizerUtil__sinit set-global
SYMBOL: TransformTemplateCustomizerUtil__sv_instance 0 TransformTemplateCustomizerUtil__sv_instance set-global
:: TransformTemplateCustomizerUtil__sget_instance ( -- jres )
    TransformTemplateCustomizerUtil__clinit drop
    TransformTemplateCustomizerUtil__sv_instance get-global ;
:: TransformTemplateCustomizerUtil__sset_instance ( l_v -- jres )
    TransformTemplateCustomizerUtil__clinit drop
    l_v TransformTemplateCustomizerUtil__sv_instance set-global
    l_v ;
:: TransformTemplateCustomizerUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TransformTemplateCustomizerUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TransformTemplateCustomizerUtil__sinit set-global
        Object__clinit drop
        TransformTemplateCustomizerUtil__new_0 TransformTemplateCustomizerUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformTemplateCustomizerUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 TransformTemplateCustomizerUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformTemplateCustomizerUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TransformTemplateCustomizerUtil__clinit drop
    TransformTemplateCustomizerUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformTemplateCustomizerUtil__init_0 ( l_this -- jres )
    0 :> l_l_commonStrings!
    0 :> l_l_SPACE!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TransformTemplateCustomizerUtil__initFields drop
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonSeps__s_getInstance_0 jgetf_SPACE l_l_SPACE!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_SPACE CustomizerTransformInfoData__sget_NAME jr_concat TransformTemplateCustomizerUtil__uset_CUSTOMIZER_NAME drop
        l_this l_l_SPACE BodyData__s_getInstance_0 jgetf_VIEWNAMEKEY jr_concat TransformTemplateCustomizerUtil__uset_BODY_VIEWNAMEKEY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_SPACE TitleData__s_getInstance_0 jgetf_VIEWNAMEKEY jr_concat TransformTemplateCustomizerUtil__uset_TITLE_VIEWNAMEKEY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this GLOBALS2__sget_NEW l_l_SPACE jr_concat TransformTemplateCustomizerUtil__uset_GLOBALS_NEW drop
        l_this l_l_commonStrings jgetf_INSERT l_l_SPACE jr_concat TransformTemplateCustomizerUtil__uset_GLOBALS_INSERT drop
        l_this l_l_commonStrings jgetf_DELETE l_l_SPACE jr_concat TransformTemplateCustomizerUtil__uset_GLOBALS_DELETE drop
        l_this GLOBALS2__sget_EDIT l_l_SPACE jr_concat TransformTemplateCustomizerUtil__uset_GLOBALS_EDIT drop
        l_this l_l_commonStrings jgetf_UPDATE l_l_SPACE jr_concat TransformTemplateCustomizerUtil__uset_GLOBALS_UPDATE drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TransformTemplateCustomizerUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TransformTemplateCustomizerUtil__clinit drop
    jcid_TransformTemplateCustomizerUtil jsize_TransformTemplateCustomizerUtil jnew l_this!
    l_this TransformTemplateCustomizerUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TransformTemplateCustomizerUtil__m_getPageNameHack_2__pSS ( l_this l_p_viewName l_p_storeName -- jres )
    0 :> l_l_viewName!
    0 :> l_l_storeName!
    0 :> l_l_SPACE!
    0 :> l_l_ONE_EMPTY_STRING_ARRAY!
    0 :> l_l_hashMap!
    0 :> l_l_replace!
    0 :> l_l_rootViewName!
    0 :> jret! 0 :> jx!
    l_p_viewName l_l_viewName!
    l_p_storeName l_l_storeName!
    CommonSeps__s_getInstance_0 jgetf_SPACE l_l_SPACE!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 jgetf_ONE_EMPTY_STRING_ARRAY l_l_ONE_EMPTY_STRING_ARRAY!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap 1 jr_avec l_l_viewName l_l_SPACE jr_concat suffix! jr_arrayOf l_l_ONE_EMPTY_STRING_ARRAY jm_put_2__hAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap 1 jr_avec l_l_storeName l_l_SPACE jr_concat suffix! jr_arrayOf l_l_ONE_EMPTY_STRING_ARRAY jm_put_2__hAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap 1 jr_avec l_this TransformTemplateCustomizerUtil__uget_CUSTOMIZER_NAME suffix! jr_arrayOf l_l_ONE_EMPTY_STRING_ARRAY jm_put_2__hAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap 1 jr_avec l_this TransformTemplateCustomizerUtil__uget_BODY_VIEWNAMEKEY suffix! jr_arrayOf l_l_ONE_EMPTY_STRING_ARRAY jm_put_2__hAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap 1 jr_avec l_this TransformTemplateCustomizerUtil__uget_TITLE_VIEWNAMEKEY suffix! jr_arrayOf l_l_ONE_EMPTY_STRING_ARRAY jm_put_2__hAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap 1 jr_avec l_this TransformTemplateCustomizerUtil__uget_GLOBALS_NEW suffix! jr_arrayOf l_l_ONE_EMPTY_STRING_ARRAY jm_put_2__hAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap 1 jr_avec l_this TransformTemplateCustomizerUtil__uget_GLOBALS_INSERT suffix! jr_arrayOf l_l_ONE_EMPTY_STRING_ARRAY jm_put_2__hAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap 1 jr_avec l_this TransformTemplateCustomizerUtil__uget_GLOBALS_DELETE suffix! jr_arrayOf l_l_ONE_EMPTY_STRING_ARRAY jm_put_2__hAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap 1 jr_avec l_this TransformTemplateCustomizerUtil__uget_GLOBALS_EDIT suffix! jr_arrayOf l_l_ONE_EMPTY_STRING_ARRAY jm_put_2__hAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap 1 jr_avec l_this TransformTemplateCustomizerUtil__uget_GLOBALS_UPDATE suffix! jr_arrayOf l_l_ONE_EMPTY_STRING_ARRAY jm_put_2__hAA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_replace!
        l_l_replace l_l_viewName jm_all_1__hS l_l_rootViewName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            l_this TransformTemplateCustomizerUtil__uget_logUtil "RootViewName for ObjectConfig: " jr_str l_l_rootViewName jr_concat l_this "getPageNameHack" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_rootViewName jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

