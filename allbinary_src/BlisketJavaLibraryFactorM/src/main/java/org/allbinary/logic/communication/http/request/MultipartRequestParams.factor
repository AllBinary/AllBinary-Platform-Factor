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
! jclass MultipartRequestParams extends RequestParams
! jfield MultipartRequestParams logUtil special
SYMBOL: MultipartRequestParams__sinit 0 MultipartRequestParams__sinit set-global
:: MultipartRequestParams__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MultipartRequestParams__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MultipartRequestParams__sinit set-global
        RequestParams__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipartRequestParams__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MultipartRequestParams__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 0 MultipartRequestParams__uset_special drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipartRequestParams__init_1 ( l_this l_p_request -- jres )
    0 :> l_l_request!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    l_this RequestParams__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultipartRequestParams__initFields drop
        l_this l_l_request jm_processMultipartRequest_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipartRequestParams__new_1 ( l_p_request -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultipartRequestParams__clinit drop
    jcid_MultipartRequestParams jsize_MultipartRequestParams jnew l_this!
    l_this l_p_request MultipartRequestParams__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultipartRequestParams__init_b_1 ( l_this l_p_pageContext -- jres )
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_pageContext l_l_pageContext!
    l_this RequestParams__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultipartRequestParams__initFields drop
        l_this l_l_pageContext jm_getRequest_0 jm_processMultipartRequest_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipartRequestParams__new_b_1 ( l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultipartRequestParams__clinit drop
    jcid_MultipartRequestParams jsize_MultipartRequestParams jnew l_this!
    l_this l_p_pageContext MultipartRequestParams__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultipartRequestParams__m_setSpecial_0 ( l_this -- jres )
    l_this 1 MultipartRequestParams__uset_special drop
    0 ;
:: MultipartRequestParams__m_processMultipartRequest_1__pO ( l_this l_p_request -- jres )
    0 :> l_l_request!
    0 :> l_l_specialRequest!
    0 :> l_l_multipartRequestList!
    0 :> l_l_fileItemArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N79135!
    0 :> l_l_fileItem!
    0 :> l_l_name!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_request l_l_request!
    [
        StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_specialRequest!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            AbFileUploadFactory__s_getInstance_0 l_l_request jm_getFileItemStreamList_1__hO l_l_multipartRequestList!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_multipartRequestList 0 number= not [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                    l_this MultipartRequestParams__uget_logUtil "FileItem List Size: " jr_str l_l_multipartRequestList jm_size_0 jr_strOfLong jr_concat l_this "processMultipartRequest()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_multipartRequestList jm_toArray_0 l_l_fileItemArray!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_fileItemArray jr_alen l_l_size!
                    0 l_l_index!
                    t l_jfirst_N79135!
                    [
                        l_jfirst_N79135 not [
                            l_l_index 1 + ji l_l_index!
                        ] when
                        f l_jfirst_N79135!
                        l_l_index l_l_size < not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_fileItemArray l_l_index jr_aget l_l_fileItem!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_fileItem jm_getName_0 l_l_name!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            StringValidationUtil__s_getInstance_0 l_l_name jm_isEmpty_1__hS 0 number= not [
                                l_l_specialRequest l_l_fileItem jm_getFieldName_0 l_l_fileItem jm_getString_0 jm_put_2__hUS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] [
                                l_l_specialRequest l_l_fileItem jm_getFieldName_0 l_l_fileItem jm_put_2__hUO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] if
                        ] when
                        jx 0 =
                    ] loop jx 2 = [ 0 jx! ] when
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
                        l_this MultipartRequestParams__uget_logUtil "Special Request Data: " jr_str l_l_specialRequest jm_toString_0 jr_concat l_this "processMultipartRequest()" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_this jm_setSpecial_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_specialRequest jm_setMap_1__hO drop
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
    jexc get-global 0 number= not [ jcid_InvalidContentTypeException jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUEST jm_contains_1__hU 0 number= not [
            l_this MultipartRequestParams__uget_logUtil "Using Normal RequestParams" jr_str l_this "processMultipartRequest()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_request jm_getParameterMap_0 RequestParams__m_setMap_1__hU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_HTTPREQUESTERROR jm_contains_1__hU 0 number= not [
                l_this MultipartRequestParams__uget_logUtil "Should Not Occur" jr_str l_this "processMultipartRequest()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_request jm_getParameterMap_0 RequestParams__m_setMap_1__hU drop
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
:: MultipartRequestParams__m_toHashMap_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this MultipartRequestParams__uget_special 0 number= not [
        l_this jm_getMap_0 jret! 1 jx!
    ] [
        l_this RequestParams__m_toHashMap_0 jret! 1 jx!
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

