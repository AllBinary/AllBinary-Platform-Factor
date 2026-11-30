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
! jpackage org.allbinary.logic.control.workflow
! jclass RequestWorkFlowFactory extends Object
SYMBOL: RequestWorkFlowFactory__sinit 0 RequestWorkFlowFactory__sinit set-global
:: RequestWorkFlowFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RequestWorkFlowFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RequestWorkFlowFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RequestWorkFlowFactory__initFields ( l_this -- jres )
    0 ;
:: RequestWorkFlowFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RequestWorkFlowFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RequestWorkFlowFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RequestWorkFlowFactory__clinit drop
    jcid_RequestWorkFlowFactory jsize_RequestWorkFlowFactory jnew l_this!
    l_this RequestWorkFlowFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: RequestWorkFlowFactory__s_getInstance_4__pOOOO ( l_p_request l_p_response l_p_servletConfig l_p_servletContext -- jres )
    0 :> l_l_request!
    0 :> l_l_response!
    0 :> l_l_servletConfig!
    0 :> l_l_servletContext!
    0 :> l_l_httpRequest!
    0 :> l_l_requestCommand!
    0 :> l_l_index!
    0 :> l_l_storeName!
    0 :> l_l_requestName!
    0 :> jret! 0 :> jx!
    RequestWorkFlowFactory__clinit drop
    l_p_request l_l_request!
    l_p_response l_l_response!
    l_p_servletConfig l_l_servletConfig!
    l_p_servletContext l_l_servletContext!
    l_l_request l_l_httpRequest!
    l_l_httpRequest jm_getPathInfo_0 l_l_requestCommand!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_requestCommand AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_indexOf_1__hS l_l_index!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_requestCommand 0 l_l_index jm_substring_2__hII l_l_storeName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_requestCommand l_l_index l_l_requestCommand jm_length_0 jm_substring_2__hII l_l_requestName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        WorkFlowEntityFactory__s_getInstance_0 jm_create2_0 l_l_requestName l_l_storeName jm_get_2__hSS jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: RequestWorkFlowFactory__s_getInstance_2__pOO ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> l_l_workFlowName!
    0 :> l_l_weblisketSession!
    0 :> l_l_storeName!
    0 :> jret! 0 :> jx!
    RequestWorkFlowFactory__clinit drop
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_l_pageContext jm_getRequest_0 WorkFlowData__s_getInstance_0 jgetf_NAME jm_getParameter_1__hS l_l_workFlowName!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_hashMap l_l_pageContext WeblisketSession__new_2 l_l_weblisketSession!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_weblisketSession jm_getStoreName_0 l_l_storeName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        WorkFlowEntityFactory__s_getInstance_0 jm_create2_0 l_l_workFlowName l_l_storeName jm_get_2__hSS jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

