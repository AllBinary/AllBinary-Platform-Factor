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
! jclass StaticPagesRequestHelper extends AbContext implements TagHelperInterface
! jfield StaticPagesRequestHelper logUtil abeClientInformation request storeName searchParams xslFile
SYMBOL: StaticPagesRequestHelper__sinit 0 StaticPagesRequestHelper__sinit set-global
:: StaticPagesRequestHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StaticPagesRequestHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StaticPagesRequestHelper__sinit set-global
        AbContext__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPagesRequestHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StaticPagesRequestHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ServiceClientInformationInterfaceFactory__s_getInstance_0 StaticPagesRequestHelper__uset_abeClientInformation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPagesRequestHelper__init_2 ( l_this l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this l_l_propertiesHashMap l_l_pageContext AbContext__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StaticPagesRequestHelper__initFields drop
        l_this l_l_pageContext jm_getRequest_0 StaticPagesRequestHelper__uset_request drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_propertiesHashMap TransformInfoData__s_getInstance_0 jgetf_TEMPLATEFILENAME jm_get_1__hS StaticPagesRequestHelper__uset_xslFile drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getFormData_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPagesRequestHelper__new_2 ( l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StaticPagesRequestHelper__clinit drop
    jcid_StaticPagesRequestHelper jsize_StaticPagesRequestHelper jnew l_this!
    l_this l_p_propertiesHashMap l_p_pageContext StaticPagesRequestHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StaticPagesRequestHelper__m_getFormData_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this StaticPagesRequestHelper__uget_request StoreFrontData__s_getInstance_0 jgetf_NAME jm_getParameter_1__hS StaticPagesRequestHelper__uset_storeName drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this StaticPagesRequestHelper__uget_request SearchParams__new_1 StaticPagesRequestHelper__uset_searchParams drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StaticPagesRequestHelper__m_email_0 ( l_this -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> l_l_adminEmailSubject!
    0 :> l_l_adminEmailTextBody!
    0 :> l_l_adminBasicEmailInfo!
    0 :> l_l_storeAdminBasicEmailInfo!
    0 :> l_l_storeAdminEmailInfo!
    0 :> l_l_adminEmailInfo!
    0 :> l_l_adminUserEmailEventHandler!
    0 :> l_l_storeAdminUserEmailEventHandler!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            l_this StaticPagesRequestHelper__uget_logUtil "Generated Static Pages Notification Email" jr_str l_this "email" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this StaticPagesRequestHelper__uget_storeName StoreFrontFactory__s_getInstance_1__hS l_l_storeFrontInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "Generated Static Pages Email Notification" jr_str l_l_adminEmailSubject!
            "Generated static pages for store: " jr_str l_this StaticPagesRequestHelper__uget_storeName jr_concat l_l_adminEmailTextBody!
            l_l_adminEmailSubject l_l_adminEmailTextBody AdminEmailInfo__new_2 l_l_adminBasicEmailInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_storeFrontInterface l_l_adminEmailSubject l_l_adminEmailTextBody StoreEmailInfo__new_3 l_l_storeAdminBasicEmailInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_storeAdminBasicEmailInfo EmailInfo__new_1 l_l_storeAdminEmailInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_adminBasicEmailInfo EmailInfo__new_1 l_l_adminEmailInfo!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            AdminUserEmailEventHandlerSingletons__s_getInstance_0 l_this StaticPagesRequestHelper__uget_abeClientInformation UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES jm_getInstance_2__hOU l_l_adminUserEmailEventHandler!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES l_this StaticPagesRequestHelper__uget_abeClientInformation l_l_storeFrontInterface jm_getInstance_3__hUOO l_l_storeAdminUserEmailEventHandler!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_storeAdminUserEmailEventHandler UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES l_l_storeAdminEmailInfo jm_receiveEmailInfo_2__hUO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_adminUserEmailEventHandler UserEmailEventNameData__sget_STOREGENERATINGSTATICPAGES l_l_adminEmailInfo jm_receiveEmailInfo_2__hUO drop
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGINGERROR jm_contains_1__hU 0 number= not [
            l_this StaticPagesRequestHelper__uget_logUtil l_this StaticPagesRequestHelper__uget_commonStrings jgetf_FAILURE l_this "email" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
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
:: StaticPagesRequestHelper__m_generateStaticPages_0 ( l_this -- jres )
    0 :> l_l_contentType!
    0 :> l_l_searchRequest!
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        AcceptableResponseGenerator__s_getInstance_0 l_this StaticPagesRequestHelper__uget_request jm_get_1__hO l_l_contentType!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            0 l_this StaticPagesRequestHelper__uget_searchParams l_this StaticPagesRequestHelper__uget_xslFile l_l_contentType l_this jm_getPropertiesHashMap_0 l_this jm_getPageContext_0 SearchRequest__new_6 l_l_searchRequest!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_searchRequest ProductListingFactory__s_getInstance_1__hO l_this StaticPagesRequestHelper__uget_storeName jm_generateAll_1__hS l_l_success!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_email_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this StaticPagesRequestHelper__uget_logUtil l_l_success l_this "generateStaticPages()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_success jret! 1 jx!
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
            "Failed to generate staticpages table" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this StaticPagesRequestHelper__uget_logUtil l_this StaticPagesRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "generateStaticPages()" jr_str l_l_e jm_put_4__hUOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error jret! 1 jx!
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
:: StaticPagesRequestHelper__m_makePublic_0 ( l_this -- jres )
    0 :> l_l_storeFrontInterface!
    0 :> l_l_fromAbPath!
    0 :> l_l_toAbPath!
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        l_this StaticPagesRequestHelper__uget_storeName StoreFrontFactory__s_getInstance_1__hS l_l_storeFrontInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_storeFrontInterface jm_getTestHtmlPath_0 l_l_storeFrontInterface jm_getStaticPath_0 jr_concat StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_fromAbPath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            URLGLOBALS__s_getWebappPath_0 l_l_storeFrontInterface jm_getName_0 jr_concat AbPathData__s_getInstance_0 jgetf_SEPARATOR jr_concat l_l_storeFrontInterface jm_getStaticPath_0 jr_concat StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_toAbPath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            FileUtil__s_getInstance_0 l_l_fromAbPath l_l_toAbPath jm_copy_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "Made Public" jr_str l_l_success!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this StaticPagesRequestHelper__uget_logUtil l_l_success l_this "makePublic()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_success jret! 1 jx!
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
            "Failed to makePublic" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this StaticPagesRequestHelper__uget_logUtil l_this StaticPagesRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "makePublic()" jr_str l_l_e jm_put_4__hUOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error jret! 1 jx!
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

