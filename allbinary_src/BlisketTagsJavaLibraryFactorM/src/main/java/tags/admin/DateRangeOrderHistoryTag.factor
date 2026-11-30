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
! jpackage tags.admin
! jclass DateRangeOrderHistoryTag extends StoreValidationTransformTag
! jfield DateRangeOrderHistoryTag logUtil status
SYMBOL: DateRangeOrderHistoryTag__sinit 0 DateRangeOrderHistoryTag__sinit set-global
:: DateRangeOrderHistoryTag__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DateRangeOrderHistoryTag__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DateRangeOrderHistoryTag__sinit set-global
        StoreValidationTransformTag__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DateRangeOrderHistoryTag__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 DateRangeOrderHistoryTag__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DateRangeOrderHistoryTag__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StoreValidationTransformTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DateRangeOrderHistoryTag__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DateRangeOrderHistoryTag__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DateRangeOrderHistoryTag__clinit drop
    jcid_DateRangeOrderHistoryTag jsize_DateRangeOrderHistoryTag jnew l_this!
    l_this DateRangeOrderHistoryTag__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DateRangeOrderHistoryTag__m_setStatus_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value DateRangeOrderHistoryTag__uset_status drop
    0 ;
:: DateRangeOrderHistoryTag__m_doStartTag_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_JSPTAG jm_contains_1__hU 0 number= not [
            l_this DateRangeOrderHistoryTag__uget_logUtil "Tag Start" jr_str l_this l_this DateRangeOrderHistoryTag__uget_tagStrings jgetf_DO_START_TAG jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this "Range Order History View" jr_str jm_setName_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this "views.admin.orderhistory.DateRangeOrderHistoryView" jr_str jm_setObjectFile_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this jm_getCommand_0 0 number= not [
                l_this jm_getCommand_0 GLOBALS2__sget_VIEW jm_compareTo_1__hU 0 number= [
                ] [
                    "No Such View Command: " jr_str l_this jm_getCommand_0 jr_strOf jr_concat Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] if
                jx 0 = [
                    l_this StoreValidationTransformTag__m_doStartTag_0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            "Command Null" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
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
            l_this DateRangeOrderHistoryTag__uget_pageContext l_l_e AbResponseHandler__s_sendJspTagRedirect_2__hUU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this DateRangeOrderHistoryTag__uget_SKIP_BODY jret! 1 jx!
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

