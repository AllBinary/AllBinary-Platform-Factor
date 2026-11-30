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
! jpackage org.allbinary.business.user.quoterequest
! jclass QuoteRequest extends Object
! jfield QuoteRequest logUtil commonStrings id userName projectInfo userComments budget timeFrame comments
SYMBOL: QuoteRequest__sinit 0 QuoteRequest__sinit set-global
:: QuoteRequest__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    QuoteRequest__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 QuoteRequest__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequest__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 QuoteRequest__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 QuoteRequest__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequest__init_2 ( l_this l_p_userName l_p_request -- jres )
    0 :> l_l_userName!
    0 :> l_l_request!
    0 :> l_l_quoteRequestData!
    0 :> jret! 0 :> jx!
    l_p_userName l_l_userName!
    l_p_request l_l_request!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this QuoteRequest__initFields drop
        QuoteRequestData__s_getInstance_0 l_l_quoteRequestData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this QuoteRequestIdGenerator__new_0 jm_getNext_0 QuoteRequest__uset_id drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_userName jm_setUserName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request l_l_quoteRequestData jgetf_PROJECT_INFO jm_getParameter_1__hS jm_setProjectInfo_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request l_l_quoteRequestData jgetf_CUSTOMER_COMMENTS jm_getParameter_1__hS jm_setUserComments_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request l_l_quoteRequestData jgetf_BUDGET jm_getParameter_1__hS jm_setBudget_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request l_l_quoteRequestData jgetf_TIMEFRAME jm_getParameter_1__hS jm_setTimeFrame_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_request l_l_quoteRequestData jgetf_COMMENTS jm_getParameter_1__hS jm_setComments_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
            l_this QuoteRequest__uget_logUtil "Created with: " jr_str l_this jm_toHashMap_0 jr_strOf jr_concat l_this l_this QuoteRequest__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequest__new_2 ( l_p_userName l_p_request -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    QuoteRequest__clinit drop
    jcid_QuoteRequest jsize_QuoteRequest jnew l_this!
    l_this l_p_userName l_p_request QuoteRequest__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: QuoteRequest__init_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_quoteRequestData!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this QuoteRequest__initFields drop
        QuoteRequestData__s_getInstance_0 l_l_quoteRequestData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap l_l_quoteRequestData jgetf_ID jm_get_1__hS QuoteRequest__uset_id drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap UserData__sget_USERNAME jm_get_1__hS jm_setUserName_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap l_l_quoteRequestData jgetf_PROJECT_INFO jm_get_1__hS jm_setProjectInfo_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap l_l_quoteRequestData jgetf_CUSTOMER_COMMENTS jm_get_1__hS jm_setUserComments_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap l_l_quoteRequestData jgetf_BUDGET jm_get_1__hS jm_setBudget_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap l_l_quoteRequestData jgetf_TIMEFRAME jm_get_1__hS jm_setTimeFrame_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_hashMap l_l_quoteRequestData jgetf_COMMENTS jm_get_1__hS jm_setComments_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
            l_this QuoteRequest__uget_logUtil "Created with: " jr_str l_this jm_toHashMap_0 jr_strOf jr_concat l_this l_this QuoteRequest__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequest__new_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    QuoteRequest__clinit drop
    jcid_QuoteRequest jsize_QuoteRequest jnew l_this!
    l_this l_p_hashMap QuoteRequest__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: QuoteRequest__m_isValid_0 ( l_this -- jres )
    0 :> l_l_valid!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        1 l_l_valid!
        l_this QuoteRequest__uget_userName 0 number= [ t ] [ l_this QuoteRequest__uget_userName jm_length_0 4 < ] if [ t ] [ l_this QuoteRequest__uget_userName jm_length_0 250 > ] if [
            0 l_l_valid!
        ] when
        l_this QuoteRequest__uget_projectInfo 0 number= [ t ] [ l_this QuoteRequest__uget_projectInfo jm_length_0 0 < ] if [ t ] [ l_this QuoteRequest__uget_projectInfo jm_length_0 AbSqlData__sget_MAXBLOB > ] if [
            0 l_l_valid!
        ] when
        l_this QuoteRequest__uget_userComments 0 number= [ t ] [ l_this QuoteRequest__uget_userComments jm_length_0 0 < ] if [ t ] [ l_this QuoteRequest__uget_userComments jm_length_0 AbSqlData__sget_MAXBLOB > ] if [
            0 l_l_valid!
        ] when
        l_this QuoteRequest__uget_budget 0 number= [ t ] [ l_this QuoteRequest__uget_budget jm_length_0 0 < ] if [ t ] [ l_this QuoteRequest__uget_budget jm_length_0 AbSqlData__sget_MAXBLOB > ] if [
            0 l_l_valid!
        ] when
        l_this QuoteRequest__uget_timeFrame 0 number= [ t ] [ l_this QuoteRequest__uget_timeFrame jm_length_0 0 < ] if [ t ] [ l_this QuoteRequest__uget_timeFrame jm_length_0 AbSqlData__sget_MAXBLOB > ] if [
            0 l_l_valid!
        ] when
        l_this QuoteRequest__uget_comments 0 number= [ t ] [ l_this QuoteRequest__uget_comments jm_length_0 0 < ] if [ t ] [ l_this QuoteRequest__uget_comments jm_length_0 AbSqlData__sget_MAXBLOB > ] if [
            0 l_l_valid!
        ] when
        l_l_valid jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this QuoteRequest__uget_logUtil "Failed to validate form" jr_str l_this l_this QuoteRequest__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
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
:: QuoteRequest__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this QuoteRequest__uget_userName 0 number= [ t ] [ l_this QuoteRequest__uget_userName jm_length_0 4 < ] if [ t ] [ l_this QuoteRequest__uget_userName jm_length_0 250 > ] if [
                l_l_stringBuffer "Please enter a User Name with more than 4 characters.<br>" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this QuoteRequest__uget_projectInfo 0 number= [ t ] [ l_this QuoteRequest__uget_projectInfo jm_length_0 0 < ] if [ t ] [ l_this QuoteRequest__uget_projectInfo jm_length_0 AbSqlData__sget_MAXBLOB > ] if [
                l_l_stringBuffer "Please enter Project Info with less than " jr_str AbSqlData__sget_MAXBLOB jr_strOfLong jr_concat " characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this QuoteRequest__uget_userComments 0 number= [ t ] [ l_this QuoteRequest__uget_userComments jm_length_0 0 < ] if [ t ] [ l_this QuoteRequest__uget_userComments jm_length_0 AbSqlData__sget_MAXBLOB > ] if [
                l_l_stringBuffer "Please enter User Comments with less than " jr_str AbSqlData__sget_MAXBLOB jr_strOfLong jr_concat " characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this QuoteRequest__uget_budget 0 number= [ t ] [ l_this QuoteRequest__uget_budget jm_length_0 0 < ] if [ t ] [ l_this QuoteRequest__uget_budget jm_length_0 AbSqlData__sget_MAXBLOB > ] if [
                l_l_stringBuffer "Please enter Budget with less than " jr_str AbSqlData__sget_MAXBLOB jr_strOfLong jr_concat " characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this QuoteRequest__uget_timeFrame 0 number= [ t ] [ l_this QuoteRequest__uget_timeFrame jm_length_0 0 < ] if [ t ] [ l_this QuoteRequest__uget_timeFrame jm_length_0 AbSqlData__sget_MAXBLOB > ] if [
                l_l_stringBuffer "Please enter time frame with less than " jr_str AbSqlData__sget_MAXBLOB jr_strOfLong jr_concat " characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this QuoteRequest__uget_comments 0 number= [ t ] [ l_this QuoteRequest__uget_comments jm_length_0 0 < ] if [ t ] [ l_this QuoteRequest__uget_comments jm_length_0 AbSqlData__sget_MAXBLOB > ] if [
                l_l_stringBuffer "Please enter comments with less than " jr_str AbSqlData__sget_MAXBLOB jr_strOfLong jr_concat " characters.<br>" jr_str jr_concat jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this QuoteRequest__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Error Validating Form" jr_str jret! 1 jx!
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
:: QuoteRequest__m_toVector_0 ( l_this -- jres )
    0 :> l_l_values!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_values!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_values l_this QuoteRequest__uget_id jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this QuoteRequest__uget_userName jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this QuoteRequest__uget_projectInfo jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this QuoteRequest__uget_userComments jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this QuoteRequest__uget_budget jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this QuoteRequest__uget_timeFrame jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_this QuoteRequest__uget_comments jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Calendar__s_getInstance_0 l_l_calendar!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 jr_newString1 l_l_time!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_l_time jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_l_time jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequest__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_quoteRequestData!
    0 :> l_l_values!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    QuoteRequestData__s_getInstance_0 l_l_quoteRequestData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_values!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values UserData__sget_USERNAME l_this QuoteRequest__uget_userName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_l_quoteRequestData jgetf_PROJECT_INFO l_this QuoteRequest__uget_projectInfo jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_l_quoteRequestData jgetf_CUSTOMER_COMMENTS l_this QuoteRequest__uget_userComments jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_l_quoteRequestData jgetf_BUDGET l_this QuoteRequest__uget_budget jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_l_quoteRequestData jgetf_TIMEFRAME l_this QuoteRequest__uget_timeFrame jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values l_l_quoteRequestData jgetf_COMMENTS l_this QuoteRequest__uget_comments jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Calendar__s_getInstance_0 l_l_calendar!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 jr_newString1 l_l_time!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values EntryData__s_getInstance_0 jgetf_LASTMODIFIED l_l_time jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequest__m_setUserName_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value QuoteRequest__uset_userName drop
    0 ;
:: QuoteRequest__m_setProjectInfo_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value QuoteRequest__uset_projectInfo drop
    0 ;
:: QuoteRequest__m_setUserComments_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value QuoteRequest__uset_userComments drop
    0 ;
:: QuoteRequest__m_setBudget_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value QuoteRequest__uset_budget drop
    0 ;
:: QuoteRequest__m_setTimeFrame_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value QuoteRequest__uset_timeFrame drop
    0 ;
:: QuoteRequest__m_setComments_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_stringUtil!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    l_this l_l_value QuoteRequest__uset_comments drop
    StringUtil__s_getInstance_0 l_l_stringUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this QuoteRequest__uget_comments 0 number= [
            l_this l_l_stringUtil jgetf_EMPTY_STRING QuoteRequest__uset_comments drop
        ] when
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequest__m_getUserName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this QuoteRequest__uget_userName jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequest__m_getProjectInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this QuoteRequest__uget_projectInfo jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequest__m_getUserComments_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this QuoteRequest__uget_userComments jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequest__m_getBudget_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this QuoteRequest__uget_budget jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequest__m_getTimeFrame_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this QuoteRequest__uget_timeFrame jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: QuoteRequest__m_getComments_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this QuoteRequest__uget_comments jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

