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
! jclass MultipartRequestParamForwardHelper extends Object
! jfield MultipartRequestParamForwardHelper logUtil pageContext requestMapInterface page command paramVector
SYMBOL: MultipartRequestParamForwardHelper__sinit 0 MultipartRequestParamForwardHelper__sinit set-global
:: MultipartRequestParamForwardHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MultipartRequestParamForwardHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MultipartRequestParamForwardHelper__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipartRequestParamForwardHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 MultipartRequestParamForwardHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipartRequestParamForwardHelper__init_5 ( l_this l_p_parentHelperTag l_p_page l_p_command l_p_paramVector l_p_pageContext -- jres )
    0 :> l_l_parentHelperTag!
    0 :> l_l_page!
    0 :> l_l_command!
    0 :> l_l_paramVector!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_parentHelperTag l_l_parentHelperTag!
    l_p_page l_l_page!
    l_p_command l_l_command!
    l_p_paramVector l_l_paramVector!
    l_p_pageContext l_l_pageContext!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultipartRequestParamForwardHelper__initFields drop
        l_this l_l_pageContext MultipartRequestParamForwardHelper__uset_pageContext drop
        l_this l_l_page MultipartRequestParamForwardHelper__uset_page drop
        l_this l_l_command MultipartRequestParamForwardHelper__uset_command drop
        l_this l_l_paramVector MultipartRequestParamForwardHelper__uset_paramVector drop
        l_this InventoryItemViewParentTagHelper__s_getInstance_0 l_l_parentHelperTag jm_getRequestMapInterface_1__hO MultipartRequestParamForwardHelper__uset_requestMapInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipartRequestParamForwardHelper__new_5 ( l_p_parentHelperTag l_p_page l_p_command l_p_paramVector l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultipartRequestParamForwardHelper__clinit drop
    jcid_MultipartRequestParamForwardHelper jsize_MultipartRequestParamForwardHelper jnew l_this!
    l_this l_p_parentHelperTag l_p_page l_p_command l_p_paramVector l_p_pageContext MultipartRequestParamForwardHelper__init_5 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultipartRequestParamForwardHelper__m_forward_0 ( l_this -- jres )
    0 :> l_l_params!
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        l_this jm_shouldForward_0 0 number= not [
            l_this jm_getParams_0 l_l_params!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this MultipartRequestParamForwardHelper__uget_page jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_params jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this MultipartRequestParamForwardHelper__uget_pageContext l_l_stringBuffer jm_toString_0 jm_forward_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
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
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this MultipartRequestParamForwardHelper__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this "forward()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: MultipartRequestParamForwardHelper__m_getParams_0 ( l_this -- jres )
    0 :> l_l_commonSeps!
    0 :> l_l_AMP!
    0 :> l_l_QUESTION!
    0 :> l_l_EQUALS!
    0 :> l_l_hashMap!
    0 :> l_l_stringBuffer!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N71143!
    0 :> l_l_key!
    0 :> l_l_value!
    0 :> jret! 0 :> jx!
    CommonSeps__s_getInstance_0 l_l_commonSeps!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_commonSeps jgetf_AMPERSAND l_l_AMP!
        l_l_commonSeps jgetf_QUESTION l_l_QUESTION!
        l_l_commonSeps jgetf_EQUALS l_l_EQUALS!
        l_this MultipartRequestParamForwardHelper__uget_requestMapInterface jm_getRequestHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this MultipartRequestParamForwardHelper__uget_paramVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N71143!
        [
            l_jfirst_N71143 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N71143!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this MultipartRequestParamForwardHelper__uget_paramVector l_l_index jm_get_1__hI l_l_key!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_hashMap l_l_key jm_get_1__hS l_l_value!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index 0 number= not [
                    l_l_stringBuffer l_l_AMP jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    l_l_stringBuffer l_l_QUESTION jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_key jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_EQUALS jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_value jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipartRequestParamForwardHelper__m_shouldForward_0 ( l_this -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_requestCommand!
    0 :> jret! 0 :> jx!
    l_this MultipartRequestParamForwardHelper__uget_requestMapInterface jm_getRequestHashMap_0 l_l_hashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap GLOBALS2__sget_ADMINCOMMAND jm_get_1__hS l_l_requestCommand!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringValidationUtil__s_getInstance_0 l_this MultipartRequestParamForwardHelper__uget_command jm_isEmpty_1__hS 0 number= not [ t ] [ StringValidationUtil__s_getInstance_0 l_l_requestCommand jm_isEmpty_1__hS 0 number= not not [ l_this MultipartRequestParamForwardHelper__uget_command l_l_requestCommand jm_compareTo_1__hS 0 number= ] [ f ] if ] if [
            1 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

