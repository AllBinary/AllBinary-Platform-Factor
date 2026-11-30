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
! jclass BasicOptionItemsRequestHelper extends ModifyTable
! jfield BasicOptionItemsRequestHelper logUtil basicItemData request id optionOneTitle defaultOptionItem defaultOptionValue optionItem optionValue timeEntered lastModified
SYMBOL: BasicOptionItemsRequestHelper__sinit 0 BasicOptionItemsRequestHelper__sinit set-global
:: BasicOptionItemsRequestHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicOptionItemsRequestHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicOptionItemsRequestHelper__sinit set-global
        ModifyTable__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicOptionItemsRequestHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicOptionItemsRequestHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicItemData__s_getInstance_0 BasicOptionItemsRequestHelper__uset_basicItemData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicOptionItemsRequestHelper__init_2 ( l_this l_p_hashMap l_p_pageContext -- jres )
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
        l_this BasicOptionItemsRequestHelper__initFields drop
        l_this l_l_pageContext jm_getRequest_0 BasicOptionItemsRequestHelper__uset_request drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_getFormData_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicOptionItemsRequestHelper__new_2 ( l_p_hashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicOptionItemsRequestHelper__clinit drop
    jcid_BasicOptionItemsRequestHelper jsize_BasicOptionItemsRequestHelper jnew l_this!
    l_this l_p_hashMap l_p_pageContext BasicOptionItemsRequestHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicOptionItemsRequestHelper__m_getFormData_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 BasicOptionItemsRequestHelper__uset_optionItem drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 BasicOptionItemsRequestHelper__uset_optionValue drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicOptionItemsRequestHelper__uget_request l_this BasicOptionItemsRequestHelper__uget_basicItemData jgetf_ID jm_getParameter_1__hS BasicOptionItemsRequestHelper__uset_id drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_TITLE jm_getParameter_1__hS BasicOptionItemsRequestHelper__uset_optionOneTitle drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_DEFAULT_OPTION_ITEM jm_getParameter_1__hS BasicOptionItemsRequestHelper__uset_defaultOptionItem drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_DEFAULT_OPTION_VALUE jm_getParameter_1__hS BasicOptionItemsRequestHelper__uset_defaultOptionValue drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionItem l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionValue l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionItem l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionValue l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionItem l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionValue l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionItem l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionValue l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionItem l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionValue l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionItem l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionValue l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionItem l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionValue l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionItem l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionValue l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionItem l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicOptionItemsRequestHelper__uget_optionValue l_this BasicOptionItemsRequestHelper__uget_request BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE jm_getParameter_1__hS jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicOptionItemsRequestHelper__uget_request EntryData__s_getInstance_0 jgetf_TIMECREATED jm_getParameter_1__hS BasicOptionItemsRequestHelper__uset_timeEntered drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicOptionItemsRequestHelper__uget_request EntryData__s_getInstance_0 jgetf_LASTMODIFIED jm_getParameter_1__hS BasicOptionItemsRequestHelper__uset_lastModified drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicOptionItemsRequestHelper__m_getHashMap_0 ( l_this -- jres )
    0 :> l_l_values!
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_values!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_values l_this BasicOptionItemsRequestHelper__uget_basicItemData jgetf_ID l_this BasicOptionItemsRequestHelper__uget_id jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_ONE_ITEM l_this BasicOptionItemsRequestHelper__uget_optionItem 0 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_ONE_VALUE l_this BasicOptionItemsRequestHelper__uget_optionValue 0 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_TWO_ITEM l_this BasicOptionItemsRequestHelper__uget_optionItem 1 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_TWO_VALUE l_this BasicOptionItemsRequestHelper__uget_optionValue 1 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_THREE_ITEM l_this BasicOptionItemsRequestHelper__uget_optionItem 2 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_THREE_VALUE l_this BasicOptionItemsRequestHelper__uget_optionValue 2 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM l_this BasicOptionItemsRequestHelper__uget_optionItem 3 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE l_this BasicOptionItemsRequestHelper__uget_optionValue 3 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM l_this BasicOptionItemsRequestHelper__uget_optionItem 4 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE l_this BasicOptionItemsRequestHelper__uget_optionValue 4 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_SIX_ITEM l_this BasicOptionItemsRequestHelper__uget_optionItem 5 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_SIX_VALUE l_this BasicOptionItemsRequestHelper__uget_optionValue 5 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM l_this BasicOptionItemsRequestHelper__uget_optionItem 6 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE l_this BasicOptionItemsRequestHelper__uget_optionValue 6 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM l_this BasicOptionItemsRequestHelper__uget_optionItem 7 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE l_this BasicOptionItemsRequestHelper__uget_optionValue 7 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_NINE_ITEM l_this BasicOptionItemsRequestHelper__uget_optionItem 8 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values BasicOptionItemData__sget_OPTION_ONE_NINE_VALUE l_this BasicOptionItemsRequestHelper__uget_optionValue 8 jm_get_1__hI jm_put_2__hSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        Calendar__s_getInstance_0 l_l_calendar!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 jr_newString1 l_l_time!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values EntryData__s_getInstance_0 jgetf_LASTMODIFIED l_l_time jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_values jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicOptionItemsRequestHelper__m_insert_0 ( l_this -- jres )
    0 :> l_l_calendar!
    0 :> l_l_time!
    0 :> l_l_values!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N75182!
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        Calendar__s_getInstance_0 l_l_calendar!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 jr_newString1 l_l_time!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicArrayListD__new_0 l_l_values!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_this BasicOptionItemsRequestHelper__uget_id jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this BasicOptionItemsRequestHelper__uget_optionValue jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N75182!
            [
                l_jfirst_N75182 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N75182!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_values l_this BasicOptionItemsRequestHelper__uget_optionValue l_l_index jm_get_1__hI jm_add_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_values l_this BasicOptionItemsRequestHelper__uget_optionItem l_l_index jm_get_1__hI jm_add_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_l_time jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_values l_l_time jm_add_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            BasicOptionItemsEntityFactory__s_getInstance_0 jm_getBasicOptionItemsEntityInstance_0 l_l_values jm_insert_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            "Successfully inserted " jr_str l_this BasicOptionItemsRequestHelper__uget_id jr_concat " into items table" jr_str jr_concat l_l_success!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this BasicOptionItemsRequestHelper__uget_logUtil l_l_success l_this "insert()" jr_str jm_putF_3__hSOS drop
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
            "Failed to insert " jr_str l_this BasicOptionItemsRequestHelper__uget_id jr_concat " into items table" jr_str jr_concat l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this BasicOptionItemsRequestHelper__uget_logUtil l_this BasicOptionItemsRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "inserts()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: BasicOptionItemsRequestHelper__m_delete_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        BasicOptionItemsEntityFactory__s_getInstance_0 jm_getBasicOptionItemsEntityInstance_0 l_this BasicOptionItemsRequestHelper__uget_id jm_delete_1__hS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            "Successfully deleted" jr_str l_l_success!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this BasicOptionItemsRequestHelper__uget_logUtil l_l_success l_this "delete()" jr_str jm_putF_3__hSOS drop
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
            "Failed to delete" jr_str l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this BasicOptionItemsRequestHelper__uget_logUtil l_this BasicOptionItemsRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "delete()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: BasicOptionItemsRequestHelper__m_update_0 ( l_this -- jres )
    0 :> l_l_success!
    0 :> l_l_values!
    0 :> l_l_e!
    0 :> l_l_error!
    0 :> jret! 0 :> jx!
    [
        "Update Pricing Successful" jr_str l_l_success!
        l_this jm_getHashMap_0 l_l_values!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            BasicOptionItemsEntityFactory__s_getInstance_0 jm_getBasicOptionItemsEntityInstance_0 l_l_values jm_update_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this BasicOptionItemsRequestHelper__uget_logUtil StringMaker__new_0 l_this BasicOptionItemsRequestHelper__uget_id jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_SPACE jm_append_1__hS l_l_success jm_append_1__hS jm_toString_0 l_this "update()" jr_str jm_putF_3__hSOS drop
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
            "Failed to update: " jr_str l_this BasicOptionItemsRequestHelper__uget_id jr_concat l_l_error!
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this BasicOptionItemsRequestHelper__uget_logUtil l_this BasicOptionItemsRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "update()" jr_str l_l_e jm_put_4__hSOSU drop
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

