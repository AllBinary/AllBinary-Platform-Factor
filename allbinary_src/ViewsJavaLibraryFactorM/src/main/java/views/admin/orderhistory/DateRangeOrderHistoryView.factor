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
! jpackage views.admin.orderhistory
! jclass DateRangeOrderHistoryView extends HttpStoreComponentView implements ValidationComponentInterface DomNodeInterface
! jfield DateRangeOrderHistoryView logUtil VIEWALLORDERS VIEWORDERSINLASTHOUR VIEWORDERSINLASTDAY VIEWORDERSINLASTWEEK VIEWORDERSINLAST30DAYS request shipped partiallyShipped processing preprocessing cancelled dateType toDate fromDate fromYear fromMonth fromDay fromHour toYear toMonth toDay toHour command ON MAXLEN
SYMBOL: DateRangeOrderHistoryView__sinit 0 DateRangeOrderHistoryView__sinit set-global
:: DateRangeOrderHistoryView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DateRangeOrderHistoryView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DateRangeOrderHistoryView__sinit set-global
        HttpStoreComponentView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DateRangeOrderHistoryView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DateRangeOrderHistoryView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "View All" jr_str DateRangeOrderHistoryView__uset_VIEWALLORDERS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Last Hour" jr_str DateRangeOrderHistoryView__uset_VIEWORDERSINLASTHOUR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Last Day" jr_str DateRangeOrderHistoryView__uset_VIEWORDERSINLASTDAY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Last Week" jr_str DateRangeOrderHistoryView__uset_VIEWORDERSINLASTWEEK drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "30 Days" jr_str DateRangeOrderHistoryView__uset_VIEWORDERSINLAST30DAYS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "on" jr_str DateRangeOrderHistoryView__uset_ON drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 15 DateRangeOrderHistoryView__uset_MAXLEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DateRangeOrderHistoryView__init_1 ( l_this l_p_transformInfoInterface -- jres )
    0 :> l_l_transformInfoInterface!
    0 :> jret! 0 :> jx!
    l_p_transformInfoInterface l_l_transformInfoInterface!
    l_this l_l_transformInfoInterface HttpStoreComponentView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DateRangeOrderHistoryView__initFields drop
        l_this l_this jm_getPageContext_0 jm_getRequest_0 DateRangeOrderHistoryView__uset_request drop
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
:: DateRangeOrderHistoryView__new_1 ( l_p_transformInfoInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DateRangeOrderHistoryView__clinit drop
    jcid_DateRangeOrderHistoryView jsize_DateRangeOrderHistoryView jnew l_this!
    l_this l_p_transformInfoInterface DateRangeOrderHistoryView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DateRangeOrderHistoryView__m_getFormData_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this DateRangeOrderHistoryView__uget_request OrderHistoryData__sget_DATETYPE jm_getParameter_1__hS DateRangeOrderHistoryView__uset_dateType drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this DateRangeOrderHistoryView__uget_request OrderHistoryData__sget_PREPROCESSINGNAME jm_getParameter_1__hS DateRangeOrderHistoryView__uset_preprocessing drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this DateRangeOrderHistoryView__uget_request OrderHistoryData__sget_SHIPPEDNAME jm_getParameter_1__hS DateRangeOrderHistoryView__uset_shipped drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this DateRangeOrderHistoryView__uget_request OrderHistoryData__sget_PARTIALLYSHIPPEDNAME jm_getParameter_1__hS DateRangeOrderHistoryView__uset_partiallyShipped drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this DateRangeOrderHistoryView__uget_request OrderHistoryData__sget_PROCESSINGNAME jm_getParameter_1__hS DateRangeOrderHistoryView__uset_processing drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this DateRangeOrderHistoryView__uget_request OrderHistoryData__sget_CANCELLEDNAME jm_getParameter_1__hS DateRangeOrderHistoryView__uset_cancelled drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this DateRangeOrderHistoryView__uget_request OrderHistoryData__sget_FROMYEAR jm_getParameter_1__hS DateRangeOrderHistoryView__uset_fromYear drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this DateRangeOrderHistoryView__uget_request OrderHistoryData__sget_FROMMONTH jm_getParameter_1__hS DateRangeOrderHistoryView__uset_fromMonth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this DateRangeOrderHistoryView__uget_request OrderHistoryData__sget_FROMDAY jm_getParameter_1__hS DateRangeOrderHistoryView__uset_fromDay drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this DateRangeOrderHistoryView__uget_request OrderHistoryData__sget_FROMHOUR jm_getParameter_1__hS DateRangeOrderHistoryView__uset_fromHour drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this DateRangeOrderHistoryView__uget_request OrderHistoryData__sget_TOYEAR jm_getParameter_1__hS DateRangeOrderHistoryView__uset_toYear drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this DateRangeOrderHistoryView__uget_request OrderHistoryData__sget_TOMONTH jm_getParameter_1__hS DateRangeOrderHistoryView__uset_toMonth drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this DateRangeOrderHistoryView__uget_request OrderHistoryData__sget_TODAY jm_getParameter_1__hS DateRangeOrderHistoryView__uset_toDay drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this DateRangeOrderHistoryView__uget_request OrderHistoryData__sget_TOHOUR jm_getParameter_1__hS DateRangeOrderHistoryView__uset_toHour drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this DateRangeOrderHistoryView__uget_request GLOBALS2__sget_ADMINCOMMAND jm_getParameter_1__hS DateRangeOrderHistoryView__uset_command drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DateRangeOrderHistoryView__m_addDomNodeInterfaces_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this jm_addDomNodeInterface_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DateRangeOrderHistoryView__m_view_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this jm_addDomNodeInterfaces_0 drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this HttpStoreComponentView__m_view_0 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_TAGHELPERERROR jm_contains_1__hU 0 number= not [
                l_this DateRangeOrderHistoryView__uget_logUtil l_this DateRangeOrderHistoryView__uget_commonStrings jgetf_EXCEPTION l_this "view()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: DateRangeOrderHistoryView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_stringBuffer!
    0 :> l_l_node!
    0 :> l_l_orderHistoryVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N77399!
    0 :> l_l_orderHistory!
    f :> l_jfirst_N77901!
    f :> l_jfirst_N78399!
    f :> l_jfirst_N78897!
    f :> l_jfirst_N79395!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Attempt to View orders in (fromDate=" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this DateRangeOrderHistoryView__uget_fromDate jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer ",toDate=" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this DateRangeOrderHistoryView__uget_toDate jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer ") and status" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this DateRangeOrderHistoryView__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "view" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_document OrderData__sget_ORDERS jm_createElement_1__hS l_l_node!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this DateRangeOrderHistoryView__uget_preprocessing 0 number= not [ l_this DateRangeOrderHistoryView__uget_preprocessing l_this DateRangeOrderHistoryView__uget_ON jm_compareTo_1__hS 0 number= ] [ f ] if [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this DateRangeOrderHistoryView__uget_logUtil "Adding Preprocessing Orders" jr_str l_this "toXmlNode" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    OrderHistoryEntityFactory__s_getInstance_0 OrderHistoryData__sget_PREPROCESSING l_this DateRangeOrderHistoryView__uget_fromDate l_this DateRangeOrderHistoryView__uget_toDate jm_getOrders_3__hSSS l_l_orderHistoryVector!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_orderHistoryVector jm_size_0 l_l_size!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 l_l_index!
                    t l_jfirst_N77399!
                    [
                        l_jfirst_N77399 not [
                            l_l_index 1 + ji l_l_index!
                        ] when
                        f l_jfirst_N77399!
                        l_l_index l_l_size < not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_orderHistoryVector l_l_index jm_get_1__hI l_l_orderHistory!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_node l_l_orderHistory l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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
            ] when
        ] when
        jx 0 = [
            l_this DateRangeOrderHistoryView__uget_shipped 0 number= not [ l_this DateRangeOrderHistoryView__uget_shipped l_this DateRangeOrderHistoryView__uget_ON jm_compareTo_1__hS 0 number= ] [ f ] if [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this DateRangeOrderHistoryView__uget_logUtil "Adding Shipped Orders" jr_str l_this "toXmlNode" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    OrderHistoryEntityFactory__s_getInstance_0 OrderHistoryData__sget_SHIPPED l_this DateRangeOrderHistoryView__uget_fromDate l_this DateRangeOrderHistoryView__uget_toDate jm_getOrders_3__hSSS l_l_orderHistoryVector!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_orderHistoryVector jm_size_0 l_l_size!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 l_l_index!
                    t l_jfirst_N77901!
                    [
                        l_jfirst_N77901 not [
                            l_l_index 1 + ji l_l_index!
                        ] when
                        f l_jfirst_N77901!
                        l_l_index l_l_size < not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_orderHistoryVector l_l_index jm_get_1__hI l_l_orderHistory!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_node l_l_orderHistory l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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
            ] when
        ] when
        jx 0 = [
            l_this DateRangeOrderHistoryView__uget_partiallyShipped 0 number= not [ l_this DateRangeOrderHistoryView__uget_partiallyShipped l_this DateRangeOrderHistoryView__uget_ON jm_compareTo_1__hS 0 number= ] [ f ] if [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this DateRangeOrderHistoryView__uget_logUtil "Adding Partially Shipped Orders" jr_str l_this "toDomNode" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    OrderHistoryEntityFactory__s_getInstance_0 OrderHistoryData__sget_PARTIALLYSHIPPED l_this DateRangeOrderHistoryView__uget_fromDate l_this DateRangeOrderHistoryView__uget_toDate jm_getOrders_3__hSSS l_l_orderHistoryVector!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_orderHistoryVector jm_size_0 l_l_size!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 l_l_index!
                    t l_jfirst_N78399!
                    [
                        l_jfirst_N78399 not [
                            l_l_index 1 + ji l_l_index!
                        ] when
                        f l_jfirst_N78399!
                        l_l_index l_l_size < not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_orderHistoryVector l_l_index jm_get_1__hI l_l_orderHistory!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_node l_l_orderHistory l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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
            ] when
        ] when
        jx 0 = [
            l_this DateRangeOrderHistoryView__uget_processing 0 number= not [ l_this DateRangeOrderHistoryView__uget_processing l_this DateRangeOrderHistoryView__uget_ON jm_compareTo_1__hS 0 number= ] [ f ] if [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this DateRangeOrderHistoryView__uget_logUtil "Adding Processing Orders" jr_str l_this "toXmlNode" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    OrderHistoryEntityFactory__s_getInstance_0 OrderHistoryData__sget_PROCESSING l_this DateRangeOrderHistoryView__uget_fromDate l_this DateRangeOrderHistoryView__uget_toDate jm_getOrders_3__hSSS l_l_orderHistoryVector!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_orderHistoryVector jm_size_0 l_l_size!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 l_l_index!
                    t l_jfirst_N78897!
                    [
                        l_jfirst_N78897 not [
                            l_l_index 1 + ji l_l_index!
                        ] when
                        f l_jfirst_N78897!
                        l_l_index l_l_size < not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_orderHistoryVector l_l_index jm_get_1__hI l_l_orderHistory!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_node l_l_orderHistory l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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
            ] when
        ] when
        jx 0 = [
            l_this DateRangeOrderHistoryView__uget_cancelled 0 number= not [ l_this DateRangeOrderHistoryView__uget_cancelled l_this DateRangeOrderHistoryView__uget_ON jm_compareTo_1__hS 0 number= ] [ f ] if [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                    l_this DateRangeOrderHistoryView__uget_logUtil "Adding Cancelled Orders" jr_str l_this "view" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    OrderHistoryEntityFactory__s_getInstance_0 OrderHistoryData__sget_CANCELLED l_this DateRangeOrderHistoryView__uget_fromDate l_this DateRangeOrderHistoryView__uget_toDate jm_getOrders_3__hSSS l_l_orderHistoryVector!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_orderHistoryVector jm_size_0 l_l_size!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    0 l_l_index!
                    t l_jfirst_N79395!
                    [
                        l_jfirst_N79395 not [
                            l_l_index 1 + ji l_l_index!
                        ] when
                        f l_jfirst_N79395!
                        l_l_index l_l_size < not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_orderHistoryVector l_l_index jm_get_1__hI l_l_orderHistory!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_node l_l_orderHistory l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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
            ] when
        ] when
        jx 0 = [
            l_l_node l_l_document OrderHistoryData__sget_PREPROCESSINGNAME OrderHistoryData__sget_PREPROCESSING ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_node l_l_document OrderHistoryData__sget_PROCESSINGNAME OrderHistoryData__sget_PROCESSING ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_node l_l_document OrderHistoryData__sget_CANCELLEDNAME OrderHistoryData__sget_CANCELLED ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_node l_l_document OrderHistoryData__sget_PARTIALLYSHIPPEDNAME OrderHistoryData__sget_PARTIALLYSHIPPED ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_node l_l_document OrderHistoryData__sget_SHIPPEDNAME OrderHistoryData__sget_SHIPPED ModDomHelper__s_createNameValueNodes_3__hOSS jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_node l_l_document GLOBALS2__sget_VIEWNAME GLOBALS2__sget_VIEW ModDomHelper__s_createNameValueNodes_3__hOSU jm_appendChild_1__hU drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_node jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_XSLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this DateRangeOrderHistoryView__uget_logUtil l_this DateRangeOrderHistoryView__uget_commonStrings jgetf_FAILURE l_this "toXmlNode" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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
:: DateRangeOrderHistoryView__m_isValid_0 ( l_this -- jres )
    0 :> l_l_isValid!
    0 :> l_l_calendar!
    0 :> l_l_currentTime!
    0 :> l_l_rangeDate!
    0 :> l_l_oneHour!
    0 :> l_l_oneDay!
    0 :> l_l_oneWeek!
    0 :> l_l_thirtyDays!
    0 :> l_l_rangeDateLong!
    0 :> l_l_time!
    0 :> l_l_stringBuffer!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        1 l_l_isValid!
        l_this DateRangeOrderHistoryView__uget_dateType 0 number= [ t ] [ l_this DateRangeOrderHistoryView__uget_dateType OrderHistoryData__sget_TYPELONG jm_compareTo_1__hS 0 number= not [ l_this DateRangeOrderHistoryView__uget_dateType OrderHistoryData__sget_TYPECAESAR jm_compareTo_1__hS 0 number= not ] [ f ] if ] if [
            0 l_l_isValid!
        ] when
        l_this DateRangeOrderHistoryView__uget_dateType 0 number= not [
            l_this DateRangeOrderHistoryView__uget_dateType OrderHistoryData__sget_TYPELONG jm_compareTo_1__hS 0 number= [
                Calendar__s_getInstance_0 l_l_calendar!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_calendar jm_getTimeInMillis_0 l_l_currentTime!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_rangeDate!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this DateRangeOrderHistoryView__uget_command l_this DateRangeOrderHistoryView__uget_VIEWORDERSINLASTHOUR jm_compareTo_1__hS 0 number= [
                        60 60 * jw 1000 * jw l_l_oneHour!
                        l_l_oneHour Long__new_1 jm_toString_0 l_l_rangeDate!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_this DateRangeOrderHistoryView__uget_command l_this DateRangeOrderHistoryView__uget_VIEWORDERSINLASTDAY jm_compareTo_1__hS 0 number= [
                            24 60 * jw 60 * jw 1000 * jw l_l_oneDay!
                            l_l_oneDay Long__new_1 jm_toString_0 l_l_rangeDate!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            l_this DateRangeOrderHistoryView__uget_command l_this DateRangeOrderHistoryView__uget_VIEWORDERSINLASTWEEK jm_compareTo_1__hS 0 number= [
                                7 24 * jw 60 * jw 60 * jw 1000 * jw l_l_oneWeek!
                                l_l_oneWeek Long__new_1 jm_toString_0 l_l_rangeDate!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] [
                                l_this DateRangeOrderHistoryView__uget_command l_this DateRangeOrderHistoryView__uget_VIEWORDERSINLAST30DAYS jm_compareTo_1__hS 0 number= [
                                    30 24 * jw 60 * jw 60 * jw 1000 * jw l_l_thirtyDays!
                                    l_l_thirtyDays Long__new_1 jm_toString_0 l_l_rangeDate!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] [
                                    l_this DateRangeOrderHistoryView__uget_command l_this DateRangeOrderHistoryView__uget_VIEWALLORDERS jm_compareTo_1__hS 0 number= [
                                        l_l_currentTime Long__new_1 jm_toString_0 l_l_rangeDate!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                ] if
                            ] if
                        ] if
                    ] if
                ] when
                jx 0 = [
                    l_l_rangeDate Long__new_1 jm_longValue_0 l_l_rangeDateLong!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_currentTime l_l_rangeDateLong - jw Long__new_1 jm_toString_0 DateRangeOrderHistoryView__uset_fromDate drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_currentTime Long__new_1 jm_toString_0 jr_newString1 l_l_time!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_time DateRangeOrderHistoryView__uset_toDate drop
                ] when
            ] [
                l_this DateRangeOrderHistoryView__uget_dateType OrderHistoryData__sget_TYPECAESAR jm_compareTo_1__hS 0 number= [
                    Calendar__s_getInstance_0 l_l_calendar!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        TimeUtil__s_getInstance_0 l_l_calendar l_this DateRangeOrderHistoryView__uget_fromYear l_this DateRangeOrderHistoryView__uget_fromMonth l_this DateRangeOrderHistoryView__uget_fromDay l_this DateRangeOrderHistoryView__uget_fromHour jm_setCalendar_5__hOSSSS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 DateRangeOrderHistoryView__uset_fromDate drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        TimeUtil__s_getInstance_0 l_l_calendar l_this DateRangeOrderHistoryView__uget_toYear l_this DateRangeOrderHistoryView__uget_toMonth l_this DateRangeOrderHistoryView__uget_toDay l_this DateRangeOrderHistoryView__uget_toHour jm_setCalendar_5__hOSSSS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_l_calendar jm_getTimeInMillis_0 Long__new_1 jm_toString_0 DateRangeOrderHistoryView__uset_toDate drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] if
            jx 0 = [
                StringValidationUtil__s_getInstance_0 l_this DateRangeOrderHistoryView__uget_toDate jm_isEmpty_1__hS 0 number= not [ t ] [ l_this DateRangeOrderHistoryView__uget_toDate jm_length_0 l_this DateRangeOrderHistoryView__uget_MAXLEN > ] if [
                    0 l_l_isValid!
                ] when
                StringValidationUtil__s_getInstance_0 l_this DateRangeOrderHistoryView__uget_fromDate jm_isEmpty_1__hS 0 number= not [ t ] [ l_this DateRangeOrderHistoryView__uget_fromDate jm_length_0 l_this DateRangeOrderHistoryView__uget_MAXLEN > ] if [
                    0 l_l_isValid!
                ] when
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Attempt to View orders in (fromDate=" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this DateRangeOrderHistoryView__uget_fromDate jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer ",toDate=" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this DateRangeOrderHistoryView__uget_toDate jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer ")" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this DateRangeOrderHistoryView__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this DateRangeOrderHistoryView__uget_commonStrings jgetf_IS_VALID jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_isValid jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_VIEW jm_contains_1__hU 0 number= not [
                l_this DateRangeOrderHistoryView__uget_logUtil "Exception in validation" jr_str l_this l_this DateRangeOrderHistoryView__uget_commonStrings jgetf_IS_VALID l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                0 jret! 1 jx!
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
:: DateRangeOrderHistoryView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DateRangeOrderHistoryView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DateRangeOrderHistoryView__m_validationInfo_0 ( l_this -- jres )
    0 :> l_l_result!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        StringMaker__new_0 l_l_result!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this DateRangeOrderHistoryView__uget_dateType 0 number= [ t ] [ l_this DateRangeOrderHistoryView__uget_dateType OrderHistoryData__sget_TYPELONG jm_compareTo_1__hS 0 number= not [ l_this DateRangeOrderHistoryView__uget_dateType OrderHistoryData__sget_TYPECAESAR jm_compareTo_1__hS 0 number= not ] [ f ] if ] if [
                l_l_result "DATETYPE not recognized" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_this DateRangeOrderHistoryView__uget_toDate jm_isEmpty_1__hS 0 number= not [ t ] [ l_this DateRangeOrderHistoryView__uget_toDate jm_length_0 l_this DateRangeOrderHistoryView__uget_MAXLEN > ] if [
                l_l_result "Invalid To Date" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            StringValidationUtil__s_getInstance_0 l_this DateRangeOrderHistoryView__uget_fromDate jm_isEmpty_1__hS 0 number= not [ t ] [ l_this DateRangeOrderHistoryView__uget_fromDate jm_length_0 l_this DateRangeOrderHistoryView__uget_MAXLEN > ] if [
                l_l_result "Invalid From Date" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_result jm_toString_0 jret! 1 jx!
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
                l_this DateRangeOrderHistoryView__uget_logUtil "Failed to generate validation error info" jr_str l_this "validationInfo()" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Error Getting Validation Info" jr_str jret! 1 jx!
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
:: DateRangeOrderHistoryView__m_getTransformInfoInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this HttpStoreComponentView__m_getTransformInfoInterface_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

