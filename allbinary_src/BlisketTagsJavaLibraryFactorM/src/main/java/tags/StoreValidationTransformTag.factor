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
! jpackage tags
! jclass StoreValidationTransformTag extends ValidationTransformTag
! jfield StoreValidationTransformTag logUtil storeName
SYMBOL: StoreValidationTransformTag__sinit 0 StoreValidationTransformTag__sinit set-global
:: StoreValidationTransformTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreValidationTransformTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreValidationTransformTag__sinit set-global
        ValidationTransformTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreValidationTransformTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StoreValidationTransformTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreValidationTransformTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ValidationTransformTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreValidationTransformTag__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreValidationTransformTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreValidationTransformTag__clinit drop
    jcid_StoreValidationTransformTag jsize_StoreValidationTransformTag jnew l_this!
    l_this StoreValidationTransformTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreValidationTransformTag__m_setStoreName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value StoreValidationTransformTag__uset_storeName drop
    l_this jm_getPropertiesHashMap_0 StoreFrontData__s_getInstance_0 jgetf_NAME l_this StoreValidationTransformTag__uget_storeName jm_put_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreValidationTransformTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            l_this StoreValidationTransformTag__uget_logUtil "Tag Start" jr_str l_this l_this StoreValidationTransformTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this ValidationTransformTag__m_doStartTag_0 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this StoreValidationTransformTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this StoreValidationTransformTag__uget_SKIP_BODY jret! 1 jx!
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

