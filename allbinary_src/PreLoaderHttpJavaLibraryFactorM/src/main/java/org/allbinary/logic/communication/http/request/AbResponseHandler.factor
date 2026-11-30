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
! jpackage org.allbinary.logic.communication.http.request
! jclass AbResponseHandler extends Object
! jfield AbResponseHandler logUtil
SYMBOL: AbResponseHandler__sinit 0 AbResponseHandler__sinit set-global
:: AbResponseHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbResponseHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbResponseHandler__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbResponseHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbResponseHandler__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbResponseHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbResponseHandler__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbResponseHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbResponseHandler__clinit drop
    jcid_AbResponseHandler jsize_AbResponseHandler jnew l_this!
    l_this AbResponseHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbResponseHandler__s_sendJspTagRedirect_2__pOO ( l_p_pageContext l_p_e -- jres )
    0 :> l_l_pageContext!
    0 :> l_l_e!
    0 :> l_l_logUtil!
    0 :> l_l_e2!
    0 :> jret! 0 :> jx!
    AbResponseHandler__clinit drop
    l_p_pageContext l_l_pageContext!
    l_p_e l_l_e!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                l_l_logUtil "Jsp Tag Exception" jr_str "AbResponseHandler" jr_str "sendJspRedirect()" jr_str l_l_e jm_put_4__hSSSO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_pageContext FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_ERRORPAGE AbResponseHandler__s_sendRedirect_2__hOS drop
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
            jexc get-global l_l_e2!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LICENSINGERROR jm_contains_1__hU 0 number= not [
                l_l_logUtil "Exception in Redirect Handling" jr_str "AbResponseHandler" jr_str "sendJspRedirect" jr_str l_l_e jm_put_4__hSSSO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                JspTagException__new_0 jthrow drop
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
:: AbResponseHandler__s_sendServletRedirect_2__pOO ( l_p_pageContext l_p_e -- jres )
    0 :> l_l_pageContext!
    0 :> l_l_e!
    0 :> l_l_logUtil!
    0 :> l_l_e2!
    0 :> jret! 0 :> jx!
    AbResponseHandler__clinit drop
    l_p_pageContext l_l_pageContext!
    l_p_e l_l_e!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                l_l_logUtil "Jsp Tag Exception" jr_str "AbResponseHandler" jr_str "sendJspRedirect()" jr_str l_l_e jm_put_4__hSSSO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_pageContext FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_ERRORPAGE AbResponseHandler__s_sendRedirect_2__hOS drop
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
            jexc get-global l_l_e2!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LICENSINGERROR jm_contains_1__hU 0 number= not [
                l_l_logUtil "Exception in Redirect Handling" jr_str "AbResponseHandler" jr_str "sendJspRedirect" jr_str l_l_e jm_put_4__hSSSO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                ServletException__new_0 jthrow drop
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
:: AbResponseHandler__s_sendJspTagLicensingRedirect_2__pOO ( l_p_pageContext l_p_e -- jres )
    0 :> l_l_pageContext!
    0 :> l_l_e!
    0 :> l_l_logUtil!
    0 :> l_l_e2!
    0 :> jret! 0 :> jx!
    AbResponseHandler__clinit drop
    l_p_pageContext l_l_pageContext!
    l_p_e l_l_e!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                l_l_logUtil "Licensing Exception" jr_str "AbResponseHandler" jr_str "sendJspTagLicensingRedirect()" jr_str l_l_e jm_put_4__hSSSO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_pageContext FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_LICENSEERRORPAGE AbResponseHandler__s_sendRedirect_2__hOS drop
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
            jexc get-global l_l_e2!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LICENSINGERROR jm_contains_1__hU 0 number= not [
                l_l_logUtil "Exception in Redirect Handling" jr_str "AbResponseHandler" jr_str "sendJspTagLicensingRedirect" jr_str l_l_e jm_put_4__hSSSO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                JspTagException__new_0 jthrow drop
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
:: AbResponseHandler__s_sendServletLicensingRedirect_2__pOO ( l_p_pageContext l_p_e -- jres )
    0 :> l_l_pageContext!
    0 :> l_l_e!
    0 :> l_l_logUtil!
    0 :> l_l_e2!
    0 :> jret! 0 :> jx!
    AbResponseHandler__clinit drop
    l_p_pageContext l_l_pageContext!
    l_p_e l_l_e!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAGERROR jm_contains_1__hU 0 number= not [
                l_l_logUtil "Licensing Exception" jr_str "AbResponseHandler" jr_str "sendServletLicensingRedirect()" jr_str l_l_e jm_put_4__hSSSO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_pageContext FREEBLISKET_PATH_GLOBALS__s_getInstance_0 jgetf_LICENSEERRORPAGE AbResponseHandler__s_sendRedirect_2__hOS drop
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
            jexc get-global l_l_e2!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_LICENSINGERROR jm_contains_1__hU 0 number= not [
                l_l_logUtil "Exception in Redirect Handling" jr_str "AbResponseHandler" jr_str "sendServletLicensingRedirect" jr_str l_l_e jm_put_4__hSSSO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                ServletException__new_0 jthrow drop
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
:: AbResponseHandler__s_sendRedirect_2__pOS ( l_p_pageContext l_p_page -- jres )
    0 :> l_l_pageContext!
    0 :> l_l_page!
    0 :> l_l_request!
    0 :> l_l_response!
    0 :> l_l_requestDispatcher!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    AbResponseHandler__clinit drop
    l_p_pageContext l_l_pageContext!
    l_p_page l_l_page!
    l_l_pageContext jm_getRequest_0 l_l_request!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_pageContext jm_getResponse_0 l_l_response!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_request l_l_page jm_getRequestDispatcher_1__hS l_l_requestDispatcher!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_response jm_isCommitted_0 0 number= not [
            l_l_response l_l_page jm_sendRedirect_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            [
                l_l_requestDispatcher l_l_request l_l_response jm_forward_2__hOO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    2 jx!
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_l_pageContext jm_getOut_0 "Error: " jr_str l_l_page jr_concat jm_print_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

