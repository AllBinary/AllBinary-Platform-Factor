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
! jpackage org.allbinary.logic.communication.smtp.event.handler.factory
! jclass StoreAdminUserEmailEventHandlerSingletons extends Object
! jfield StoreAdminUserEmailEventHandlerSingletons logUtil commonStrings userEmailEventHandlerHashMap
SYMBOL: StoreAdminUserEmailEventHandlerSingletons__sinit 0 StoreAdminUserEmailEventHandlerSingletons__sinit set-global
SYMBOL: StoreAdminUserEmailEventHandlerSingletons__sv_instance 0 StoreAdminUserEmailEventHandlerSingletons__sv_instance set-global
:: StoreAdminUserEmailEventHandlerSingletons__sget_instance ( -- jres )
    StoreAdminUserEmailEventHandlerSingletons__clinit drop
    StoreAdminUserEmailEventHandlerSingletons__sv_instance get-global ;
:: StoreAdminUserEmailEventHandlerSingletons__sset_instance ( l_v -- jres )
    StoreAdminUserEmailEventHandlerSingletons__clinit drop
    l_v StoreAdminUserEmailEventHandlerSingletons__sv_instance set-global
    l_v ;
:: StoreAdminUserEmailEventHandlerSingletons__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreAdminUserEmailEventHandlerSingletons__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreAdminUserEmailEventHandlerSingletons__sinit set-global
        Object__clinit drop
        StoreAdminUserEmailEventHandlerSingletons__new_0 StoreAdminUserEmailEventHandlerSingletons__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreAdminUserEmailEventHandlerSingletons__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 StoreAdminUserEmailEventHandlerSingletons__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 StoreAdminUserEmailEventHandlerSingletons__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StdUtil__s_getInstance_0 jm_createHashMap_0 StoreAdminUserEmailEventHandlerSingletons__uset_userEmailEventHandlerHashMap drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreAdminUserEmailEventHandlerSingletons__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    StoreAdminUserEmailEventHandlerSingletons__clinit drop
    StoreAdminUserEmailEventHandlerSingletons__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreAdminUserEmailEventHandlerSingletons__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreAdminUserEmailEventHandlerSingletons__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
            l_this StoreAdminUserEmailEventHandlerSingletons__uget_logUtil l_this StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings jgetf_START l_this l_this StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreAdminUserEmailEventHandlerSingletons__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreAdminUserEmailEventHandlerSingletons__clinit drop
    jcid_StoreAdminUserEmailEventHandlerSingletons jsize_StoreAdminUserEmailEventHandlerSingletons jnew l_this!
    l_this StoreAdminUserEmailEventHandlerSingletons__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreAdminUserEmailEventHandlerSingletons__m_getInstance_3__pOOO ( l_this l_p_userEmailEventNameData l_p_abeClientInformation l_p_storeFrontInterface -- jres )
    0 :> l_l_userEmailEventNameData!
    0 :> l_l_abeClientInformation!
    0 :> l_l_storeFrontInterface!
    0 :> l_l_userEmailEventHandler!
    0 :> l_l_userVector!
    0 :> l_l_newUserEmailEventHandler!
    0 :> jret! 0 :> jx!
    l_p_userEmailEventNameData l_l_userEmailEventNameData!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_storeFrontInterface l_l_storeFrontInterface!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
        l_this StoreAdminUserEmailEventHandlerSingletons__uget_logUtil l_this StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings jgetf_START l_this l_this StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap l_l_userEmailEventNameData jm_get_1__hO l_l_userEmailEventHandler!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_userEmailEventHandler 0 number= [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
                l_this StoreAdminUserEmailEventHandlerSingletons__uget_logUtil "Creating New Named UserEmailEventHandler" jr_str l_this l_this StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                UserEntityFactory__s_getInstance_0 l_l_storeFrontInterface jm_getStoreManagers_1__hO l_l_userVector!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                EmailEventHandlerUtil__s_getInstance_0 l_l_abeClientInformation l_l_userEmailEventNameData l_l_userVector jm_getEventHandler_3__hOOO l_l_newUserEmailEventHandler!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this StoreAdminUserEmailEventHandlerSingletons__uget_userEmailEventHandlerHashMap l_l_userEmailEventNameData l_l_newUserEmailEventHandler jm_put_2__hOO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_newUserEmailEventHandler jret! 1 jx!
            ] when
        ] [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_EMAILLOGGING jm_contains_1__hU 0 number= not [
                l_this StoreAdminUserEmailEventHandlerSingletons__uget_logUtil "Returning existing UserEmailEventHandler" jr_str l_this l_this StoreAdminUserEmailEventHandlerSingletons__uget_commonStrings jgetf_GET_INSTANCE jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_userEmailEventHandler jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

