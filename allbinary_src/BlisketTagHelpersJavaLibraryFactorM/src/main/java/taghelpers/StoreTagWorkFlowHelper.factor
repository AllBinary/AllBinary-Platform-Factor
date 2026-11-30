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
! jpackage taghelpers
! jclass StoreTagWorkFlowHelper extends TagHelper
! jfield StoreTagWorkFlowHelper logUtil abeClientInformation storeWorkFlowInterface
SYMBOL: StoreTagWorkFlowHelper__sinit 0 StoreTagWorkFlowHelper__sinit set-global
:: StoreTagWorkFlowHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreTagWorkFlowHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreTagWorkFlowHelper__sinit set-global
        TagHelper__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreTagWorkFlowHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StoreTagWorkFlowHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ServiceClientInformationInterfaceFactory__s_getInstance_0 StoreTagWorkFlowHelper__uset_abeClientInformation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreTagWorkFlowHelper__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this TagHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreTagWorkFlowHelper__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
            l_this StoreTagWorkFlowHelper__uget_logUtil "Properties: " jr_str l_l_hashMap jm_toString_0 jr_concat l_this "StoreTagWorkFlowHelper()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this StoreTagWorkFlowFactory__s_getInstance_0 l_this StoreTagWorkFlowHelper__uget_abeClientInformation l_l_hashMap l_l_pageContext jm_getInstance_3__hOOO StoreTagWorkFlowHelper__uset_storeWorkFlowInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreTagWorkFlowHelper__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreTagWorkFlowHelper__clinit drop
    jcid_StoreTagWorkFlowHelper jsize_StoreTagWorkFlowHelper jnew l_this!
    l_this l_p_hashMap l_p_pageContext StoreTagWorkFlowHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreTagWorkFlowHelper__m_process_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPER jm_contains_1__hU 0 number= not [
            l_this StoreTagWorkFlowHelper__uget_logUtil "Process" jr_str l_this l_this StoreTagWorkFlowHelper__uget_commonStrings jgetf_PROCESS jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this StoreTagWorkFlowHelper__uget_storeWorkFlowInterface jm_process_0 jret! 1 jx!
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
            "Failed to process workflow: " jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this StoreTagWorkFlowHelper__uget_logUtil l_this StoreTagWorkFlowHelper__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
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

