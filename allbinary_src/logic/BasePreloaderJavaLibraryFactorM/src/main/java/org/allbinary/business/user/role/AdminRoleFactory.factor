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
! jclass AdminRoleFactory extends Object
! jfield AdminRoleFactory adminRoles storeAdminRoles storeManagementRoles productManagementRoles reviewManagementRoles customerManagementRoles workflowManagementRoles orderManagementRoles adjusterManagementRoles shippingManagementRoles webManagementRoles
SYMBOL: AdminRoleFactory__sinit 0 AdminRoleFactory__sinit set-global
SYMBOL: AdminRoleFactory__sv_instance 0 AdminRoleFactory__sv_instance set-global
:: AdminRoleFactory__sget_instance ( -- jres )
    AdminRoleFactory__clinit drop
    AdminRoleFactory__sv_instance get-global ;
:: AdminRoleFactory__sset_instance ( l_v -- jres )
    AdminRoleFactory__clinit drop
    l_v AdminRoleFactory__sv_instance set-global
    l_v ;
:: AdminRoleFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AdminRoleFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AdminRoleFactory__sinit set-global
        Object__clinit drop
        AdminRoleFactory__new_0 AdminRoleFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminRoleFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 AdminRoleFactory__uset_adminRoles drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AdminRoleFactory__uset_storeAdminRoles drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AdminRoleFactory__uset_storeManagementRoles drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AdminRoleFactory__uset_productManagementRoles drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AdminRoleFactory__uset_reviewManagementRoles drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AdminRoleFactory__uset_customerManagementRoles drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AdminRoleFactory__uset_workflowManagementRoles drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AdminRoleFactory__uset_orderManagementRoles drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AdminRoleFactory__uset_adjusterManagementRoles drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AdminRoleFactory__uset_shippingManagementRoles drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AdminRoleFactory__uset_webManagementRoles drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminRoleFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AdminRoleFactory__clinit drop
    AdminRoleFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminRoleFactory__init_0 ( l_this -- jres )
    0 :> l_l_basicUserRoleFactory!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AdminRoleFactory__initFields drop
        BasicUserRoleFactory__s_getInstance_0 l_l_basicUserRoleFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_adminRoles l_l_basicUserRoleFactory jgetf_ADMINISTRATOR jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_storeAdminRoles l_l_basicUserRoleFactory jgetf_ADMINISTRATOR jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_storeAdminRoles l_l_basicUserRoleFactory jgetf_STOREMANAGER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_storeManagementRoles l_l_basicUserRoleFactory jgetf_ADMINISTRATOR jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_storeManagementRoles l_l_basicUserRoleFactory jgetf_STOREMANAGER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_storeManagementRoles l_l_basicUserRoleFactory jgetf_CUSTOMERMANAGER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_storeManagementRoles l_l_basicUserRoleFactory jgetf_ADJUSTER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_storeManagementRoles l_l_basicUserRoleFactory jgetf_PRODUCTMANAGER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_storeManagementRoles l_l_basicUserRoleFactory jgetf_REVIEWER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_storeManagementRoles l_l_basicUserRoleFactory jgetf_SHIPPING jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_productManagementRoles l_l_basicUserRoleFactory jgetf_ADMINISTRATOR jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_productManagementRoles l_l_basicUserRoleFactory jgetf_STOREMANAGER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_productManagementRoles l_l_basicUserRoleFactory jgetf_PRODUCTMANAGER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_reviewManagementRoles l_l_basicUserRoleFactory jgetf_ADMINISTRATOR jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_reviewManagementRoles l_l_basicUserRoleFactory jgetf_STOREMANAGER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_reviewManagementRoles l_l_basicUserRoleFactory jgetf_REVIEWER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_customerManagementRoles l_l_basicUserRoleFactory jgetf_ADMINISTRATOR jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_customerManagementRoles l_l_basicUserRoleFactory jgetf_STOREMANAGER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_customerManagementRoles l_l_basicUserRoleFactory jgetf_CUSTOMERMANAGER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_workflowManagementRoles l_l_basicUserRoleFactory jgetf_ADMINISTRATOR jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_workflowManagementRoles l_l_basicUserRoleFactory jgetf_STOREMANAGER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_workflowManagementRoles l_l_basicUserRoleFactory jgetf_WORKFLOWEDITOR jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_orderManagementRoles l_l_basicUserRoleFactory jgetf_ADMINISTRATOR jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_orderManagementRoles l_l_basicUserRoleFactory jgetf_STOREMANAGER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_adjusterManagementRoles l_l_basicUserRoleFactory jgetf_ADMINISTRATOR jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_adjusterManagementRoles l_l_basicUserRoleFactory jgetf_STOREMANAGER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_adjusterManagementRoles l_l_basicUserRoleFactory jgetf_ADJUSTER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_shippingManagementRoles l_l_basicUserRoleFactory jgetf_ADMINISTRATOR jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_shippingManagementRoles l_l_basicUserRoleFactory jgetf_STOREMANAGER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_shippingManagementRoles l_l_basicUserRoleFactory jgetf_SHIPPING jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_webManagementRoles l_l_basicUserRoleFactory jgetf_ADMINISTRATOR jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_webManagementRoles l_l_basicUserRoleFactory jgetf_STOREMANAGER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_webManagementRoles l_l_basicUserRoleFactory jgetf_WEBMANAGER jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_webManagementRoles l_l_basicUserRoleFactory jgetf_WORKFLOWEDITOR jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AdminRoleFactory__uget_webManagementRoles l_l_basicUserRoleFactory jgetf_VIEWEDITOR jm_add_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminRoleFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AdminRoleFactory__clinit drop
    jcid_AdminRoleFactory jsize_AdminRoleFactory jnew l_this!
    l_this AdminRoleFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AdminRoleFactory__m_getProductManagementRoles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdminRoleFactory__uget_productManagementRoles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminRoleFactory__m_getAdminRoles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdminRoleFactory__uget_adminRoles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminRoleFactory__m_getStoreAdminRoles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdminRoleFactory__uget_storeAdminRoles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminRoleFactory__m_getStoreManagementRoles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdminRoleFactory__uget_storeManagementRoles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminRoleFactory__m_getReviewManagementRoles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdminRoleFactory__uget_reviewManagementRoles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminRoleFactory__m_getCustomerManagementRoles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdminRoleFactory__uget_customerManagementRoles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminRoleFactory__m_getWorkflowManagementRoles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdminRoleFactory__uget_workflowManagementRoles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminRoleFactory__m_getWebManagementRoles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdminRoleFactory__uget_webManagementRoles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminRoleFactory__m_getShippingManagementRoles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdminRoleFactory__uget_shippingManagementRoles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminRoleFactory__m_getAdjusterManagementRoles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdminRoleFactory__uget_adjusterManagementRoles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AdminRoleFactory__m_getOrderManagementRoles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AdminRoleFactory__uget_orderManagementRoles jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

