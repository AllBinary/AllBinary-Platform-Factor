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
! jpackage admin.tags
! jclass MultipartRequestParamForwardTag extends CustomTagSupport
! jfield MultipartRequestParamForwardTag page command paramVector
SYMBOL: MultipartRequestParamForwardTag__sinit 0 MultipartRequestParamForwardTag__sinit set-global
:: MultipartRequestParamForwardTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MultipartRequestParamForwardTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MultipartRequestParamForwardTag__sinit set-global
        CustomTagSupport__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MultipartRequestParamForwardTag__initFields ( l_this -- jres )
    0 ;
:: MultipartRequestParamForwardTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CustomTagSupport__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MultipartRequestParamForwardTag__initFields jret! 1 jx!
    ] when
    jret ;
:: MultipartRequestParamForwardTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MultipartRequestParamForwardTag__clinit drop
    jcid_MultipartRequestParamForwardTag jsize_MultipartRequestParamForwardTag jnew l_this!
    l_this MultipartRequestParamForwardTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MultipartRequestParamForwardTag__m_setPage_1__pS ( l_this l_p_page -- jres )
    0 :> l_l_page!
    l_p_page l_l_page!
    l_this l_l_page MultipartRequestParamForwardTag__uset_page drop
    0 ;
:: MultipartRequestParamForwardTag__m_setCommand_1__pS ( l_this l_p_command -- jres )
    0 :> l_l_command!
    l_p_command l_l_command!
    l_this l_l_command MultipartRequestParamForwardTag__uset_command drop
    0 ;
:: MultipartRequestParamForwardTag__m_setParamVector_1__pO ( l_this l_p_paramVector -- jres )
    0 :> l_l_paramVector!
    l_p_paramVector l_l_paramVector!
    l_this l_l_paramVector MultipartRequestParamForwardTag__uset_paramVector drop
    0 ;
:: MultipartRequestParamForwardTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_parentTag!
    0 :> l_l_hashMap!
    0 :> l_l_multipartRequestParamForwardHelper!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_getParent_0 l_l_parentTag!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            ParentInventoryTagHelper__s_getInstance_0 l_this l_l_parentTag jm_isValid_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_hashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_hashMap AbTagData__sget_PARENT l_l_parentTag jm_put_2__hSO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_parentTag l_this MultipartRequestParamForwardTag__uget_page l_this MultipartRequestParamForwardTag__uget_command l_this MultipartRequestParamForwardTag__uget_paramVector l_this MultipartRequestParamForwardTag__uget_pageContext MultipartRequestParamForwardHelper__new_5 l_l_multipartRequestParamForwardHelper!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_multipartRequestParamForwardHelper jm_forward_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            Tag__sget_SKIP_BODY jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_LicensingException jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this MultipartRequestParamForwardTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagLicensingRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                Tag__sget_SKIP_BODY jret! 1 jx!
            ] when
        ] [
            jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                jexc get-global l_l_e!
                0 jexc set-global
                l_this MultipartRequestParamForwardTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    Tag__sget_SKIP_BODY jret! 1 jx!
                ] when
            ] when
        ] if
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

