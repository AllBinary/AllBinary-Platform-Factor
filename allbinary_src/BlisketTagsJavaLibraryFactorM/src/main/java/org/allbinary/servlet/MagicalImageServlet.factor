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
! jpackage org.allbinary.servlet
! jclass MagicalImageServlet extends HttpServlet
! jfield MagicalImageServlet logUtil commonStrings
SYMBOL: MagicalImageServlet__sinit 0 MagicalImageServlet__sinit set-global
:: MagicalImageServlet__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MagicalImageServlet__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MagicalImageServlet__sinit set-global
        HttpServlet__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MagicalImageServlet__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MagicalImageServlet__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 MagicalImageServlet__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MagicalImageServlet__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HttpServlet__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MagicalImageServlet__initFields jret! 1 jx!
    ] when
    jret ;
:: MagicalImageServlet__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MagicalImageServlet__clinit drop
    jcid_MagicalImageServlet jsize_MagicalImageServlet jnew l_this!
    l_this MagicalImageServlet__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MagicalImageServlet__m_processRequest_2__pOO ( l_this l_p_request l_p_response -- jres )
    0 :> l_l_request!
    0 :> l_l_response!
    0 :> l_l_inputStream!
    0 :> l_l_requestURI!
    0 :> l_l_file!
    0 :> l_l_outputStream!
    0 :> l_l_byteArray!
    0 :> l_l_e!
    0 :> l_jsave_N71279!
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
            l_l_request jm_getRequestURI_0 l_l_requestURI!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            URLGLOBALS__s_getWebappPath_0 l_l_requestURI jr_concat AbFile__s_createAbFile_1__hS l_l_file!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            CloudStreamUtil__s_getInstance_0 l_l_file jm_getFileAnyWhere_1__hO l_l_inputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            8000 ByteArrayOutputStream__new_1 l_l_outputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StreamUtil__s_getInstance_0 l_l_inputStream l_l_outputStream 16384 jr_newArray jm_getByteArray_3__hOOA l_l_byteArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_response "image/jpeg;charset=utf-8" jr_str jm_setContentType_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_response jm_getOutputStream_0 l_l_byteArray jm_write_1__hA drop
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
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEWERROR jm_contains_1__hU 0 number= not [
            l_this MagicalImageServlet__uget_logUtil l_this MagicalImageServlet__uget_commonStrings jgetf_EXCEPTION l_this "processRequest()" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N71279!
        0 jexc set-global
        StreamUtil__s_getInstance_0 l_l_response jm_getOutputStream_0 jm_close_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            StreamUtil__s_getInstance_0 l_l_inputStream jm_close_1__hO 0 number= not not [
                l_l_response HttpServletResponse__sget_SC_NOT_FOUND jm_sendError_1__hU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N71279 jexc set-global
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
:: MagicalImageServlet__m_doGet_2__pOO ( l_this l_p_request l_p_response -- jres )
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
:: MagicalImageServlet__m_doPost_2__pOO ( l_this l_p_request l_p_response -- jres )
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
:: MagicalImageServlet__m_getServletInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "Serves Up Image From Local or Cloud" jr_str jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

