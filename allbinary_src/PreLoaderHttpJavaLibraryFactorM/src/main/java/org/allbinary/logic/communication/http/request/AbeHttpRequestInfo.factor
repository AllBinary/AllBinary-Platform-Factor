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
! jclass AbeHttpRequestInfo extends Object
! jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
SYMBOL: AbeHttpRequestInfo__sinit 0 AbeHttpRequestInfo__sinit set-global
:: AbeHttpRequestInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbeHttpRequestInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbeHttpRequestInfo__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeHttpRequestInfo__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "AbeHttpRequestInfo" jr_str AbeHttpRequestInfo__uset_NAME drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbeHttpRequestInfoData__s_getInstance_0 AbeHttpRequestInfo__uset_abeHttpRequestInfoData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 AbeHttpRequestInfo__uset_commonSeps drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeHttpRequestInfo__init_1 ( l_this l_p_hashMap -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_stringUtil!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbeHttpRequestInfo__initFields drop
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_hashMap l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_HTTP_USER_AGENT jm_get_1__hS jm_getNonNull_1__hO AbeHttpRequestInfo__uset_httpUserAgent drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_hashMap l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_REMOTE_ADDRESS jm_get_1__hS jm_getNonNull_1__hO AbeHttpRequestInfo__uset_remoteAddress drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_hashMap l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_REMOTE_HOST jm_get_1__hS jm_getNonNull_1__hO AbeHttpRequestInfo__uset_remoteHost drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_hashMap l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_REMOTE_HOST_BY_ADDRESS jm_get_1__hS jm_getNonNull_1__hO AbeHttpRequestInfo__uset_remoteHostByAddr drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_hashMap l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_REMOTE_PORT jm_get_1__hS jm_getNonNull_1__hO AbeHttpRequestInfo__uset_remotePort drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil l_l_hashMap l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_REQUEST_FILE_PATH jm_get_1__hS jm_getNonNull_1__hO AbeHttpRequestInfo__uset_requestedFilePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeHttpRequestInfo__new_1 ( l_p_hashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbeHttpRequestInfo__clinit drop
    jcid_AbeHttpRequestInfo jsize_AbeHttpRequestInfo jnew l_this!
    l_this l_p_hashMap AbeHttpRequestInfo__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbeHttpRequestInfo__init_b_1 ( l_this l_p_httpServletRequest -- jres )
    0 :> l_l_httpServletRequest!
    0 :> l_l_stringUtil!
    0 :> l_l_enumuration!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    l_p_httpServletRequest l_l_httpServletRequest!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbeHttpRequestInfo__initFields drop
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil jgetf_EMPTY_STRING AbeHttpRequestInfo__uset_httpUserAgent drop
        l_l_httpServletRequest jm_getHeaderNames_0 l_l_enumuration!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [ jx 0 = [ l_l_enumuration jm_hasMoreElements_0 0 number= not ] [ f ] if ] [
            l_l_enumuration jm_nextElement_0 l_l_key!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_httpServletRequest l_l_key jm_getHeader_1__hS l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_key "user" jr_str jm_indexOf_1__hS 0 >= [
                    l_this "key: " jr_str l_l_key jr_concat " value: " jr_str jr_concat l_l_value jr_concat AbeHttpRequestInfo__uset_httpUserAgent drop
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_stringUtil jgetf_EMPTY_STRING AbeHttpRequestInfo__uset_remoteHostByAddr drop
        l_this l_l_httpServletRequest jm_getRemoteAddr_0 AbeHttpRequestInfo__uset_remoteAddress drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_httpServletRequest jm_getRemoteHost_0 AbeHttpRequestInfo__uset_remoteHost drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_httpServletRequest jm_getServletPath_0 AbeHttpRequestInfo__uset_requestedFilePath drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_httpServletRequest jm_getRemotePort_0 jr_strOfLong AbeHttpRequestInfo__uset_remotePort drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeHttpRequestInfo__new_b_1 ( l_p_httpServletRequest -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbeHttpRequestInfo__clinit drop
    jcid_AbeHttpRequestInfo jsize_AbeHttpRequestInfo jnew l_this!
    l_this l_p_httpServletRequest AbeHttpRequestInfo__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbeHttpRequestInfo__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_HTTP_USER_AGENT l_this AbeHttpRequestInfo__uget_httpUserAgent jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_REMOTE_ADDRESS l_this AbeHttpRequestInfo__uget_remoteAddress jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_REMOTE_HOST l_this AbeHttpRequestInfo__uget_remoteHost jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_REMOTE_HOST_BY_ADDRESS l_this AbeHttpRequestInfo__uget_remoteHostByAddr jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_REMOTE_PORT l_this AbeHttpRequestInfo__uget_remotePort jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_REQUEST_FILE_PATH l_this AbeHttpRequestInfo__uget_requestedFilePath jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeHttpRequestInfo__m_toVector_0 ( l_this -- jres )
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_vector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vector l_this AbeHttpRequestInfo__uget_httpUserAgent jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this AbeHttpRequestInfo__uget_remoteAddress jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this AbeHttpRequestInfo__uget_remoteHost jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this AbeHttpRequestInfo__uget_remoteHostByAddr jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this AbeHttpRequestInfo__uget_remotePort jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector l_this AbeHttpRequestInfo__uget_requestedFilePath jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_vector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbeHttpRequestInfo__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_this AbeHttpRequestInfo__uget_NAME jm_append_1__hS l_this AbeHttpRequestInfo__uget_commonSeps jgetf_COLON_SEP jm_append_1__hS l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_HTTP_USER_AGENT jm_append_1__hS l_this AbeHttpRequestInfo__uget_commonSeps jgetf_COLON_SEP jm_append_1__hS l_this AbeHttpRequestInfo__uget_httpUserAgent jm_append_1__hS l_this AbeHttpRequestInfo__uget_commonSeps jgetf_SPACE jm_append_1__hS l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_REMOTE_ADDRESS jm_append_1__hS l_this AbeHttpRequestInfo__uget_commonSeps jgetf_COLON_SEP jm_append_1__hS l_this AbeHttpRequestInfo__uget_remoteAddress jm_append_1__hS l_this AbeHttpRequestInfo__uget_commonSeps jgetf_SPACE jm_append_1__hS l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_REMOTE_HOST jm_append_1__hS l_this AbeHttpRequestInfo__uget_commonSeps jgetf_COLON_SEP jm_append_1__hS l_this AbeHttpRequestInfo__uget_remoteHost jm_append_1__hS l_this AbeHttpRequestInfo__uget_commonSeps jgetf_SPACE jm_append_1__hS l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_REMOTE_HOST_BY_ADDRESS jm_append_1__hS l_this AbeHttpRequestInfo__uget_commonSeps jgetf_COLON_SEP jm_append_1__hS l_this AbeHttpRequestInfo__uget_remoteHostByAddr jm_append_1__hS l_this AbeHttpRequestInfo__uget_commonSeps jgetf_SPACE jm_append_1__hS l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_REMOTE_PORT jm_append_1__hS l_this AbeHttpRequestInfo__uget_commonSeps jgetf_COLON_SEP jm_append_1__hS l_this AbeHttpRequestInfo__uget_remotePort jm_append_1__hS l_this AbeHttpRequestInfo__uget_commonSeps jgetf_SPACE jm_append_1__hS l_this AbeHttpRequestInfo__uget_abeHttpRequestInfoData jgetf_REQUEST_FILE_PATH jm_append_1__hS l_this AbeHttpRequestInfo__uget_commonSeps jgetf_COLON_SEP jm_append_1__hS l_this AbeHttpRequestInfo__uget_requestedFilePath jm_append_1__hS jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

