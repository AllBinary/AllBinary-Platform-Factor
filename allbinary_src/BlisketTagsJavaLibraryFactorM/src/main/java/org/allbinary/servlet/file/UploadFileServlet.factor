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
! jclass UploadFileServlet extends HttpServlet
! jfield UploadFileServlet logUtil commonStrings requestHashMap fileName
SYMBOL: UploadFileServlet__sinit 0 UploadFileServlet__sinit set-global
:: UploadFileServlet__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UploadFileServlet__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UploadFileServlet__sinit set-global
        HttpServlet__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: UploadFileServlet__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 UploadFileServlet__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 UploadFileServlet__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UploadFileServlet__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HttpServlet__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UploadFileServlet__initFields jret! 1 jx!
    ] when
    jret ;
:: UploadFileServlet__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UploadFileServlet__clinit drop
    jcid_UploadFileServlet jsize_UploadFileServlet jnew l_this!
    l_this UploadFileServlet__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UploadFileServlet__m_processRequest_2__pOO ( l_this l_p_request l_p_response -- jres )
    0 :> l_l_request!
    0 :> l_l_response!
    0 :> l_l_isError!
    0 :> l_l_inputStream!
    0 :> l_l_filePath!
    0 :> l_l_hashMap!
    0 :> l_l_authenticationHelper!
    0 :> l_l_e!
    0 :> l_jsave_N73397!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    l_p_response l_l_response!
    0 l_l_isError!
    0 l_l_inputStream!
    [
        BlisketServletUtil__s_getInstance_0 l_l_request jm_init_1__hO drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_request MultipartRequestParams__new_1 jm_toHashMap_0 UploadFileServlet__uset_requestHashMap drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this UploadFileServlet__uget_requestHashMap FileUploadData__s_getInstance_0 jgetf_UPLOAD_TO_FILE_PATH jm_get_1__hS l_l_filePath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_filePath 0 number= [
                1 l_l_isError!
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
                    l_this l_l_filePath jm_saveFile_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_response "text/plain" jr_str jm_setContentType_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_response jm_getOutputStream_0 "OK!" jr_str jm_getBytes_0 jm_write_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    1 l_l_isError!
                    l_l_response HttpServletResponse__sget_SC_UNAUTHORIZED "You are not Authorized" jr_str jm_sendError_2__hUS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] [
                1 l_l_isError!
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
                l_this UploadFileServlet__uget_logUtil l_this UploadFileServlet__uget_commonStrings jgetf_EXCEPTION l_this "processRequest()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                1 l_l_isError!
                l_l_response HttpServletResponse__sget_SC_NOT_FOUND jm_sendError_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N73397!
        0 jexc set-global
        l_l_isError 0 number= not not [
            StreamUtil__s_getInstance_0 l_l_response jm_getOutputStream_0 jm_close_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            StreamUtil__s_getInstance_0 l_l_inputStream jm_close_1__hO 0 number= not not [
            ] when
            jexc get-global 0 number= [
                l_jsave_N73397 jexc set-global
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
:: UploadFileServlet__m_saveFile_1__pS ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> l_l_fileOutputStream!
    0 :> l_l_fileItem!
    0 :> l_l_file!
    0 :> l_l_stringBuffer!
    0 :> l_l_byteArray!
    0 :> l_jsave_N74590!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    0 l_l_fileOutputStream!
    [
        l_this UploadFileServlet__uget_requestHashMap FileUploadData__s_getInstance_0 jgetf_FILE_DATA jm_get_1__hS l_l_fileItem!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_fileItem 0 number= not [ l_l_fileItem jm_getSize_0 1 > ] [ f ] if [
                l_this HttpRequestUtil__s_getInstance_0 l_l_fileItem jm_getName_0 jm_generateFileName_1__hS UploadFileServlet__uset_fileName drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_filePath "/" jr_str jm_endsWith_1__hS 0 number= not [ t ] [ l_l_filePath "\\" jr_str jm_endsWith_1__hS 0 number= not ] if [
                        l_l_filePath l_this UploadFileServlet__uget_fileName jr_concat l_l_filePath!
                    ] when
                    URLGLOBALS__s_getWebappPath_0 l_l_filePath jr_concat AbFile__s_createAbFile_1__hS l_l_file!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                        StringMaker__new_0 l_l_stringBuffer!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "Uploaded File: " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_this UploadFileServlet__uget_fileName jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer " New File: " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_file jm_getPath_0 jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this UploadFileServlet__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "saveFile()" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_fileItem HttpFileUploadUtil__s_log_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_fileItem jm_get_0 l_l_byteArray!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_file jm_isFile_0 0 number= not [
                        l_l_file jm_delete_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_file jm_createNewFile_0 drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_file AbFileOutputStream__s_createFromAbFile_1__hO l_l_fileOutputStream!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_fileOutputStream l_l_byteArray jm_write_1__hA drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global l_jsave_N74590!
    0 jexc set-global
    l_l_fileOutputStream 0 number= not [
        l_l_fileOutputStream jm_close_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= [
            l_jsave_N74590 jexc set-global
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
:: UploadFileServlet__m_doGet_2__pOO ( l_this l_p_request l_p_response -- jres )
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
:: UploadFileServlet__m_doPost_2__pOO ( l_this l_p_request l_p_response -- jres )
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
:: UploadFileServlet__m_getServletInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "Upload Cloud Files" jr_str jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

