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
! jclass HelperFactory extends Object
! jfield HelperFactory logUtil
SYMBOL: HelperFactory__sinit 0 HelperFactory__sinit set-global
:: HelperFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    HelperFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 HelperFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HelperFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 HelperFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: HelperFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this HelperFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: HelperFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    HelperFactory__clinit drop
    jcid_HelperFactory jsize_HelperFactory jnew l_this!
    l_this HelperFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: HelperFactory__s_getInstance_5__pOSSOO ( l_p_abeClientInformation l_p_factoryName l_p_className l_p_hashMap l_p_httpServletRequest -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_factoryName!
    0 :> l_l_className!
    0 :> l_l_hashMap!
    0 :> l_l_httpServletRequest!
    0 :> l_l_logUtil!
    0 :> l_l_params!
    0 :> l_l_classes!
    0 :> l_l_abeFactory!
    0 :> l_l_anyType!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    HelperFactory__clinit drop
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_factoryName l_l_factoryName!
    l_p_className l_l_className!
    l_p_hashMap l_l_hashMap!
    l_p_httpServletRequest l_l_httpServletRequest!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            2 jr_newArray l_l_params!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                2 jr_newArray l_l_classes!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                AbeFactory__s_getInstance_0 l_l_abeFactory!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_classes 0 l_l_hashMap jr_classNameOf jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_classes 1 l_l_abeFactory l_l_abeClientInformation "javax.servlet.http.HttpServletRequest" jr_str jm_getClass_2__hOS jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_params 0 l_l_hashMap jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_params 1 l_l_httpServletRequest jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_abeFactory l_l_abeClientInformation l_l_className l_l_classes l_l_params jm_getInstance_4__hOSAA l_l_anyType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_anyType jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            "Failed To Get Instance Args: HashMap=" jr_str l_l_hashMap jm_toString_0 jr_concat " HttpServletRequest=" jr_str jr_concat l_l_httpServletRequest jr_strOf jr_concat l_l_error!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                    l_l_logUtil l_l_error l_l_factoryName "->HelperFactory" jr_str jr_concat "getInstance(String, String, HashMap, PageContext)" jr_str l_l_e jm_put_4__hSSSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                "Failed To Get Instance" jr_str l_l_error!
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                    l_l_logUtil l_l_error l_l_factoryName "->HelperFactory" jr_str jr_concat "getInstance(String, String, HashMap, PageContext)" jr_str l_l_e jm_put_4__hSSSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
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
:: HelperFactory__s_getInstance_5__pOSSOO ( l_p_abeClientInformation l_p_factoryName l_p_className l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_factoryName!
    0 :> l_l_className!
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> l_l_logUtil!
    0 :> l_l_params!
    0 :> l_l_classes!
    0 :> l_l_abeFactory!
    0 :> l_l_anyType!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    HelperFactory__clinit drop
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_factoryName l_l_factoryName!
    l_p_className l_l_className!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            2 jr_newArray l_l_params!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                2 jr_newArray l_l_classes!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                AbeFactory__s_getInstance_0 l_l_abeFactory!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_classes 0 l_l_hashMap jr_classNameOf jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_classes 1 l_l_abeFactory l_l_abeClientInformation "javax.servlet.jsp.PageContext" jr_str jm_getClass_2__hOS jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_params 0 l_l_hashMap jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_params 1 l_l_pageContext jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_abeFactory l_l_abeClientInformation l_l_className l_l_classes l_l_params jm_getInstance_4__hOSAA l_l_anyType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_anyType jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                "Failed To Get Instance Args: HashMap=" jr_str l_l_hashMap jm_toString_0 jr_concat " PageContext=" jr_str jr_concat l_l_pageContext jr_strOf jr_concat l_l_error!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_logUtil l_l_error l_l_factoryName "->HelperFactory" jr_str jr_concat "getInstance(String, String, HashMap, PageContext)" jr_str l_l_e jm_put_4__hSSSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                    CommonStrings__s_getInstance_0 l_l_commonStrings!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_l_factoryName "->HelperFactory" jr_str jr_concat "getInstance(String, String, HashMap, PageContext)" jr_str l_l_e jm_put_4__hSSSU drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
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
:: HelperFactory__s_getInstance_6__pOSSOOO ( l_p_abeClientInformation l_p_factoryName l_p_className l_p_hashMap l_p_specialhashMap l_p_pageContext -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_factoryName!
    0 :> l_l_className!
    0 :> l_l_hashMap!
    0 :> l_l_specialhashMap!
    0 :> l_l_pageContext!
    0 :> l_l_logUtil!
    0 :> l_l_params!
    0 :> l_l_classes!
    0 :> l_l_abeFactory!
    0 :> l_l_anyType!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    HelperFactory__clinit drop
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_factoryName l_l_factoryName!
    l_p_className l_l_className!
    l_p_hashMap l_l_hashMap!
    l_p_specialhashMap l_l_specialhashMap!
    l_p_pageContext l_l_pageContext!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            3 jr_newArray l_l_params!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                3 jr_newArray l_l_classes!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                AbeFactory__s_getInstance_0 l_l_abeFactory!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_classes 0 l_l_hashMap jr_classNameOf jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_classes 1 l_l_specialhashMap jr_classNameOf jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_classes 2 l_l_abeFactory l_l_abeClientInformation "javax.servlet.jsp.PageContext" jr_str jm_getClass_2__hOS jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_params 0 l_l_hashMap jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_params 1 l_l_specialhashMap jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_params 2 l_l_pageContext jr_aset drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_abeFactory l_l_abeClientInformation l_l_className l_l_classes l_l_params jm_getInstance_4__hOSAA l_l_anyType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_anyType jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                "Failed To Get Instance Args: HashMap=" jr_str l_l_hashMap jm_toString_0 jr_concat " PageContext=" jr_str jr_concat l_l_pageContext jr_strOf jr_concat l_l_error!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_logUtil l_l_error l_l_factoryName "->HelperFactory" jr_str jr_concat "getInstance(String, String, HashMap, PageContext)" jr_str l_l_e jm_put_4__hSSSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                    CommonStrings__s_getInstance_0 l_l_commonStrings!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_l_factoryName "->HelperFactory" jr_str jr_concat "getInstance(String, String, HashMap, PageContext)" jr_str l_l_e jm_put_4__hSSSU drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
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
:: HelperFactory__s_getInstance_3__pOSS ( l_p_abeClientInformation l_p_factoryName l_p_className -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_factoryName!
    0 :> l_l_className!
    0 :> l_l_logUtil!
    0 :> l_l_anyType!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    HelperFactory__clinit drop
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_factoryName l_l_factoryName!
    l_p_className l_l_className!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            AbeFactory__s_getInstance_0 l_l_abeClientInformation l_l_className jm_getInstance_2__hOS l_l_anyType!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_anyType jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                CommonStrings__s_getInstance_0 l_l_commonStrings!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_l_factoryName "->HelperFactory" jr_str jr_concat "getInstance(String, String, HashMap, PageContext)" jr_str l_l_e jm_put_4__hSSSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERFACTORYERROR jm_contains_1__hU 0 number= not [
                    CommonStrings__s_getInstance_0 l_l_commonStrings!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_logUtil l_l_commonStrings jgetf_EXCEPTION l_l_factoryName "->HelperFactory" jr_str jr_concat "getInstance(String, String, HashMap, PageContext)" jr_str l_l_e jm_put_4__hSSSU drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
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

