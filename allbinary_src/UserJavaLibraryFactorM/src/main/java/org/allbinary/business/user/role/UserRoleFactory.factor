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
! jpackage org.allbinary.business.user.role
! jclass UserRoleFactory extends Object
! jfield UserRoleFactory basicUserRoleFactory INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
SYMBOL: UserRoleFactory__sinit 0 UserRoleFactory__sinit set-global
SYMBOL: UserRoleFactory__sv_instance 0 UserRoleFactory__sv_instance set-global
:: UserRoleFactory__sget_instance ( -- jres )
    UserRoleFactory__clinit drop
    UserRoleFactory__sv_instance get-global ;
:: UserRoleFactory__sset_instance ( l_v -- jres )
    UserRoleFactory__clinit drop
    l_v UserRoleFactory__sv_instance set-global
    l_v ;
:: UserRoleFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    UserRoleFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 UserRoleFactory__sinit set-global
        Object__clinit drop
        UserRoleFactory__new_0 UserRoleFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: UserRoleFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicUserRoleFactory__s_getInstance_0 UserRoleFactory__uset_basicUserRoleFactory drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this UserRoleFactory__uget_basicUserRoleFactory jgetf_INSTALLER 0 UserRoleB__new_2 UserRoleFactory__uset_INSTALLER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserRoleFactory__uget_basicUserRoleFactory jgetf_ADMINISTRATOR AdminUserFactory__new_0 UserRoleB__new_2 UserRoleFactory__uset_ADMINISTRATOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserRoleFactory__uget_basicUserRoleFactory jgetf_CUSTOMER UserFactory__new_0 UserRoleB__new_2 UserRoleFactory__uset_CUSTOMER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserRoleFactory__uget_basicUserRoleFactory jgetf_SUBSCRIBERCUSTOMER SubscriberUserFactory__new_0 UserRoleB__new_2 UserRoleFactory__uset_SUBSCRIBERCUSTOMER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserRoleFactory__uget_basicUserRoleFactory jgetf_WHOLESALECUSTOMER WholesaleUserFactory__new_0 UserRoleB__new_2 UserRoleFactory__uset_WHOLESALECUSTOMER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserRoleFactory__uget_basicUserRoleFactory jgetf_STOREMANAGER StoreAdminUserFactory__new_0 UserRoleB__new_2 UserRoleFactory__uset_STOREMANAGER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserRoleFactory__uget_basicUserRoleFactory jgetf_PRODUCTMANAGER ProductStoreAdminUserFactory__new_0 UserRoleB__new_2 UserRoleFactory__uset_PRODUCTMANAGER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserRoleFactory__uget_basicUserRoleFactory jgetf_CUSTOMERMANAGER CustomerStoreAdminUserFactory__new_0 UserRoleB__new_2 UserRoleFactory__uset_CUSTOMERMANAGER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserRoleFactory__uget_basicUserRoleFactory jgetf_PAYMENTMANAGER PaymentStoreAdminUserFactory__new_0 UserRoleB__new_2 UserRoleFactory__uset_PAYMENTMANAGER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserRoleFactory__uget_basicUserRoleFactory jgetf_ORDERMANAGER OrderStoreAdminUserFactory__new_0 UserRoleB__new_2 UserRoleFactory__uset_ORDERMANAGER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserRoleFactory__uget_basicUserRoleFactory jgetf_WEBMANAGER WebStoreAdminUserFactory__new_0 UserRoleB__new_2 UserRoleFactory__uset_WEBMANAGER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserRoleFactory__uget_basicUserRoleFactory jgetf_REVIEWER ReviewOrderStoreAdminUserFactory__new_0 UserRoleB__new_2 UserRoleFactory__uset_REVIEWER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserRoleFactory__uget_basicUserRoleFactory jgetf_SHIPPING ShipOrderStoreAdminUserFactory__new_0 UserRoleB__new_2 UserRoleFactory__uset_SHIPPING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserRoleFactory__uget_basicUserRoleFactory jgetf_ADJUSTER AdjustOrderStoreAdminUserFactory__new_0 UserRoleB__new_2 UserRoleFactory__uset_ADJUSTER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserRoleFactory__uget_basicUserRoleFactory jgetf_WORKFLOWEDITOR WorkflowEditorWebStoreAdminUserFactory__new_0 UserRoleB__new_2 UserRoleFactory__uset_WORKFLOWEDITOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserRoleFactory__uget_basicUserRoleFactory jgetf_WIZARD WizardWebStoreAdminUserFactory__new_0 UserRoleB__new_2 UserRoleFactory__uset_WIZARD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this UserRoleFactory__uget_basicUserRoleFactory jgetf_VIEWEDITOR ViewEditorWebStoreAdminUserFactory__new_0 UserRoleB__new_2 UserRoleFactory__uset_VIEWEDITOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: UserRoleFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this UserRoleFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: UserRoleFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    UserRoleFactory__clinit drop
    jcid_UserRoleFactory jsize_UserRoleFactory jnew l_this!
    l_this UserRoleFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: UserRoleFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    UserRoleFactory__clinit drop
    UserRoleFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

