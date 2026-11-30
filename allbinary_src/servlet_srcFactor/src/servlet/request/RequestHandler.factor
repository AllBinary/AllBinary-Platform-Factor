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
! jpackage servlet.request
! jclass RequestHandler extends HttpServlet
! jfield RequestHandler logUtil
SYMBOL: RequestHandler__sinit 0 RequestHandler__sinit set-global
:: RequestHandler__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RequestHandler__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RequestHandler__sinit set-global
        HttpServlet__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RequestHandler__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 RequestHandler__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RequestHandler__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HttpServlet__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RequestHandler__initFields jret! 1 jx!
    ] when
    jret ;
:: RequestHandler__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RequestHandler__clinit drop
    jcid_RequestHandler jsize_RequestHandler jnew l_this!
    l_this RequestHandler__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RequestHandler__m_init_1__pO ( l_this l_p_config -- jres )
    0 :> l_l_config!
    0 :> jret! 0 :> jx!
    l_p_config l_l_config!
    l_this l_l_config HttpServlet__m_init_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RequestHandler__m_destroy_0 ( l_this -- jres )
    0 ;
:: RequestHandler__m_processRequest_2__pOO ( l_this l_p_request l_p_response -- jres )
    0 :> l_l_request!
    0 :> l_l_response!
    0 :> l_l_out!
    0 :> l_l_workflowInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    l_p_response l_l_response!
    [
        l_l_response "text/html" jr_str jm_setContentType_1__hS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_response jm_getWriter_0 l_l_out!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_request l_l_response l_this jm_getServletConfig_0 l_this jm_getServletContext_0 RequestWorkFlowFactory__s_getInstance_4__hOOUU l_l_workflowInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_workflowInterface 0 number= not [
                l_l_out l_l_workflowInterface jm_process_0 jm_print_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_out jm_flush_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_out jm_close_0 drop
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SERVLETERROR jm_contains_1__hU 0 number= not [
            l_this RequestHandler__uget_logUtil "Servlet LicensingException" jr_str l_this "processRequest()" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_response l_this RequestHandler__uget_abcs jgetf_globals jgetf_URLGLOBALS jgetf_LICENSEERRORPAGE jm_sendRedirect_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SERVLETERROR jm_contains_1__hU 0 number= not [
                l_this RequestHandler__uget_logUtil "Servlet Exception" jr_str l_this "processRequest()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_response l_this RequestHandler__uget_abcs jgetf_globals jgetf_URLGLOBALS jgetf_ERRORPAGE jm_sendRedirect_1__hU drop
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
:: RequestHandler__m_doGet_2__pOO ( l_this l_p_request l_p_response -- jres )
    0 :> l_l_request!
    0 :> l_l_response!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    l_p_response l_l_response!
    l_this l_l_request l_l_response jm_processRequest_2__hOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RequestHandler__m_doPost_2__pOO ( l_this l_p_request l_p_response -- jres )
    0 :> l_l_request!
    0 :> l_l_response!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    l_p_response l_l_response!
    l_this l_l_request l_l_response jm_processRequest_2__hOO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RequestHandler__m_getServletInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "WorkFlow Request Handler" jr_str jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

