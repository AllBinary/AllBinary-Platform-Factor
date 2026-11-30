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
! jpackage org.allbinary.servlet.file
! jclass DownloadFileServlet extends HttpServlet
! jfield DownloadFileServlet logUtil commonStrings DOWNLOAD DEFAULT_BUFFER_SIZE
SYMBOL: DownloadFileServlet__sinit 0 DownloadFileServlet__sinit set-global
:: DownloadFileServlet__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DownloadFileServlet__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DownloadFileServlet__sinit set-global
        HttpServlet__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadFileServlet__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DownloadFileServlet__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 DownloadFileServlet__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "download" jr_str DownloadFileServlet__uset_DOWNLOAD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 16384 DownloadFileServlet__uset_DEFAULT_BUFFER_SIZE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DownloadFileServlet__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HttpServlet__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DownloadFileServlet__initFields jret! 1 jx!
    ] when
    jret ;
:: DownloadFileServlet__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DownloadFileServlet__clinit drop
    jcid_DownloadFileServlet jsize_DownloadFileServlet jnew l_this!
    l_this DownloadFileServlet__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DownloadFileServlet__m_processRequest_2__pOO ( l_this l_p_request l_p_response -- jres )
    0 :> l_l_request!
    0 :> l_l_response!
    0 :> l_l_inputStream!
    0 :> l_l_requestPath!
    0 :> l_l_beginIndex!
    0 :> l_l_filePath!
    0 :> l_l_file!
    0 :> l_l_hashMap!
    0 :> l_l_authenticationHelper!
    0 :> l_l_contentType!
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> l_jsave_N72801!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    l_p_response l_l_response!
    0 l_l_inputStream!
    [
        BlisketServletUtil__s_getInstance_0 l_l_request jm_init_1__hO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_request jm_getRequestURI_0 l_l_requestPath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_requestPath 0 number= [
                l_l_response HttpServletResponse__sget_SC_NOT_FOUND jm_sendError_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_requestPath l_this DownloadFileServlet__uget_DOWNLOAD jm_indexOf_1__hS l_l_beginIndex!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_filePath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_beginIndex 0 >= [
                l_l_requestPath l_l_beginIndex l_this DownloadFileServlet__uget_DOWNLOAD jm_length_0 + ji jm_substring_1__hI l_l_filePath!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                l_l_response HttpServletResponse__sget_SC_NOT_FOUND jm_sendError_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            URLGLOBALS__s_getWebappPath_0 l_l_filePath jr_concat AbFile__s_createAbFile_1__hS l_l_file!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_file jm_exists_0 0 number= not not [
                l_l_response HttpServletResponse__sget_SC_NOT_FOUND jm_sendError_1__hU drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            AuthenticationHelperFactory__new_0 l_l_hashMap l_l_request jm_getInstance_2__hOO l_l_authenticationHelper!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_authenticationHelper jm_isAuthenticated_0 0 number= not [
                AuthenticationHelperUtil__s_getInstance_0 l_l_authenticationHelper l_l_filePath jm_isAuthorized_2__hOS 0 number= not [
                    CloudStreamUtil__s_getInstance_0 l_l_file jm_getFile_1__hO l_l_inputStream!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this DownloadFileServlet__u_getServletContext_0 l_l_file jm_getName_0 jm_getMimeType_1__hS l_l_contentType!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_contentType 0 number= [
                            "application/octet-stream" jr_str l_l_contentType!
                        ] when
                        l_l_response jm_reset_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_response l_this DownloadFileServlet__uget_DEFAULT_BUFFER_SIZE jm_setBufferSize_1__hI drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_response l_l_contentType jm_setContentType_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_response "Content-Length" jr_str l_l_file jm_length_0 jr_strOfLong jm_setHeader_2__hSS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        StringMaker__new_0 l_l_stringBuffer!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "attachment; filename=\"" jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_file jm_getName_0 jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer CommonSeps__s_getInstance_0 jgetf_QUOTE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_response "Content-Disposition" jr_str l_l_stringBuffer jm_toString_0 jm_setHeader_2__hSS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        StreamUtil__s_getInstance_0 l_l_inputStream l_l_response jm_getOutputStream_0 16348 jr_newArray jm_get_3__hOUA drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_l_response HttpServletResponse__sget_SC_UNAUTHORIZED "You are not Authorized" jr_str jm_sendError_2__hUS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] [
                l_l_response HttpServletResponse__sget_SC_UNAUTHORIZED "Please Login" jr_str jm_sendError_2__hUS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
                l_this DownloadFileServlet__uget_logUtil l_this DownloadFileServlet__uget_commonStrings jgetf_EXCEPTION l_this "processRequest()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_response HttpServletResponse__sget_SC_NOT_FOUND jm_sendError_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N72801!
        0 jexc set-global
        StreamUtil__s_getInstance_0 l_l_response jm_getOutputStream_0 jm_close_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            StreamUtil__s_getInstance_0 l_l_inputStream jm_close_1__hO 0 number= not not [
            ] when
            jexc get-global 0 number= [
                l_jsave_N72801 jexc set-global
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
:: DownloadFileServlet__m_doGet_2__pOO ( l_this l_p_request l_p_response -- jres )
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
:: DownloadFileServlet__m_doPost_2__pOO ( l_this l_p_request l_p_response -- jres )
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
:: DownloadFileServlet__m_getServletInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "Serves Up Cloud Files" jr_str jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

