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
! jclass WorkFlowRequestHelper extends ModifyTable
! jfield WorkFlowRequestHelper logUtil abeClientInformation workFlowInterface
SYMBOL: WorkFlowRequestHelper__sinit 0 WorkFlowRequestHelper__sinit set-global
:: WorkFlowRequestHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    WorkFlowRequestHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 WorkFlowRequestHelper__sinit set-global
        ModifyTable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkFlowRequestHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 WorkFlowRequestHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ServiceClientInformationInterfaceFactory__s_getInstance_0 WorkFlowRequestHelper__uset_abeClientInformation drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkFlowRequestHelper__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
    0 :> l_l_hashMap!
    0 :> l_l_pageContext!
    0 :> jret! 0 :> jx!
    l_p_hashMap l_l_hashMap!
    l_p_pageContext l_l_pageContext!
    l_this ModifyTable__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this WorkFlowRequestHelper__initFields drop
        l_this NewWorkFlowFactory__s_getInstance_0 l_this WorkFlowRequestHelper__uget_abeClientInformation l_l_hashMap l_l_pageContext jm_getInstance_3__hOOO WorkFlowRequestHelper__uset_workFlowInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: WorkFlowRequestHelper__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    WorkFlowRequestHelper__clinit drop
    jcid_WorkFlowRequestHelper jsize_WorkFlowRequestHelper jnew l_this!
    l_this l_p_hashMap l_p_pageContext WorkFlowRequestHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: WorkFlowRequestHelper__m_delete_0 ( l_this -- jres )
    0 :> l_l_stringUtil!
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> l_l_e2!
    0 :> jret! 0 :> jx!
    [
        StringUtil__s_getInstance_0 l_l_stringUtil!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            WorkFlowEntityFactory__s_getInstance_0 jm_create2_0 l_this WorkFlowRequestHelper__uget_workFlowInterface jm_getName_0 l_l_stringUtil jgetf_EMPTY_STRING jm_delete_2__hSS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "Successfully Removed the workflow with " jr_str WorkFlowData__s_getInstance_0 jgetf_NAME jr_concat "= " jr_str jr_concat l_this WorkFlowRequestHelper__uget_workFlowInterface jm_getName_0 jr_concat " from " jr_str jr_concat l_l_success!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this WorkFlowRequestHelper__uget_logUtil l_l_success l_this "delete()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_success jret! 1 jx!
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
            [
                "Failed to remove workflow with " jr_str WorkFlowData__s_getInstance_0 jgetf_NAME jr_concat "= " jr_str jr_concat l_this WorkFlowRequestHelper__uget_workFlowInterface jm_getName_0 jr_concat " from " jr_str jr_concat l_l_error!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                        l_this WorkFlowRequestHelper__uget_logUtil l_this WorkFlowRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "delete()" jr_str l_l_e jm_put_4__hSOSU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_e Exception__new_1 jthrow drop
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
                jexc get-global l_l_e2!
                0 jexc set-global
                "Failed to get data from workflowinterface to set error string" jr_str l_l_error!
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                    l_this WorkFlowRequestHelper__uget_logUtil l_this WorkFlowRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "delete()" jr_str l_l_e2 jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_error jret! 1 jx!
                ] when
            ] when
            jx 0 = [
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
:: WorkFlowRequestHelper__m_insert_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "New User Successfully added to the Users Table" jr_str l_l_success!
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
            l_this WorkFlowRequestHelper__uget_logUtil l_l_success l_this "add()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_success jret! 1 jx!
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
            "Failed to add User" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this WorkFlowRequestHelper__uget_logUtil l_this WorkFlowRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "add()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error jret! 1 jx!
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
:: WorkFlowRequestHelper__m_update_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "Updated WorkFlow Successfully" jr_str l_l_success!
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
            l_this WorkFlowRequestHelper__uget_logUtil l_l_success l_this "update()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_success jret! 1 jx!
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
            "Failed to update WorkFlow" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this WorkFlowRequestHelper__uget_logUtil l_this WorkFlowRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "update()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_error jret! 1 jx!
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

