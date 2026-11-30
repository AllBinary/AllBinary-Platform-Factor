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
! jpackage admin.tags
! jclass CustomLoaderTag extends CustomTagSupport
! jfield CustomLoaderTag logUtil command webappPath propertiesHashMap
SYMBOL: CustomLoaderTag__sinit 0 CustomLoaderTag__sinit set-global
:: CustomLoaderTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CustomLoaderTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CustomLoaderTag__sinit set-global
        CustomTagSupport__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomLoaderTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CustomLoaderTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomLoaderTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomTagSupport__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CustomLoaderTag__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomLoaderTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CustomLoaderTag__clinit drop
    jcid_CustomLoaderTag jsize_CustomLoaderTag jnew l_this!
    l_this CustomLoaderTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CustomLoaderTag__m_setCommand_1__pS ( l_this l_p_command -- jres )
    0 :> l_l_command!
    l_p_command l_l_command!
    l_this l_l_command CustomLoaderTag__uset_command drop
    0 ;
:: CustomLoaderTag__m_setWebappPath_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value CustomLoaderTag__uset_webappPath drop
    0 ;
:: CustomLoaderTag__m_setCustomLoaderWebappPath_0 ( l_this -- jres )
    0 :> l_l_anyType!
    0 :> l_l_helperClass!
    0 :> l_l_methodParams!
    0 :> l_l_methodArgs!
    0 :> l_l_setMethod!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        CustomLoaderHelperFactory__new_0 l_this CustomLoaderTag__uget_propertiesHashMap l_this CustomLoaderTag__uget_pageContext jm_getInstance_2__hOU l_l_anyType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf l_l_helperClass!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1 jr_avec l_this CustomLoaderTag__uget_webappPath jr_classNameOf suffix! jr_arrayOf l_l_methodParams!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1 jr_avec l_this CustomLoaderTag__uget_webappPath suffix! jr_arrayOf l_l_methodArgs!
            l_l_helperClass "setWebappPath" jr_str l_l_methodParams jm_getMethod_2__hSA l_l_setMethod!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_setMethod l_l_anyType l_l_methodArgs jm_invoke_2__hOA drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_l_e jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                l_this CustomLoaderTag__uget_logUtil l_this CustomLoaderTag__uget_commonStrings jgetf_EXCEPTION l_this "setCustomLoaderWebappPath()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] if
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CustomLoaderTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            l_this CustomLoaderTag__uget_logUtil l_this CustomLoaderTag__uget_commonStrings jgetf_START l_this l_this CustomLoaderTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this CustomLoaderTag__uget_command 0 number= not [
                l_this StdUtil__s_getInstance_0 jm_createHashMap_0 CustomLoaderTag__uset_propertiesHashMap drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_this CustomLoaderTag__uget_command GLOBALS2__sget_SET jm_compareTo_1__hS 0 number= [
                        l_this jm_setCustomLoaderWebappPath_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_this CustomLoaderTag__uget_SKIP_BODY jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this CustomLoaderTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this CustomLoaderTag__uget_SKIP_BODY jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this CustomLoaderTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this CustomLoaderTag__uget_SKIP_BODY jret! 1 jx!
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

