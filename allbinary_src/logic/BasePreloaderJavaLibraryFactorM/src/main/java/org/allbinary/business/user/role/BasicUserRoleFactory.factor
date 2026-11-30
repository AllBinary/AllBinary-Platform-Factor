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
! jclass BasicUserRoleFactory extends Object
! jfield BasicUserRoleFactory INACTIVITYTIMEOUT CUSTOMERTIMEOUT CUSTOMERMAXSESSIONTIME MAXSESSIONTIME INSTALLER ADMINISTRATOR CUSTOMER SUBSCRIBERCUSTOMER WHOLESALECUSTOMER STOREMANAGER PRODUCTMANAGER CUSTOMERMANAGER PAYMENTMANAGER ORDERMANAGER WEBMANAGER REVIEWER SHIPPING ADJUSTER WORKFLOWEDITOR WIZARD VIEWEDITOR
SYMBOL: BasicUserRoleFactory__sinit 0 BasicUserRoleFactory__sinit set-global
SYMBOL: BasicUserRoleFactory__sv_instance 0 BasicUserRoleFactory__sv_instance set-global
:: BasicUserRoleFactory__sget_instance ( -- jres )
    BasicUserRoleFactory__clinit drop
    BasicUserRoleFactory__sv_instance get-global ;
:: BasicUserRoleFactory__sset_instance ( l_v -- jres )
    BasicUserRoleFactory__clinit drop
    l_v BasicUserRoleFactory__sv_instance set-global
    l_v ;
:: BasicUserRoleFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicUserRoleFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicUserRoleFactory__sinit set-global
        Object__clinit drop
        BasicUserRoleFactory__new_0 BasicUserRoleFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicUserRoleFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 360000000 BasicUserRoleFactory__uset_INACTIVITYTIMEOUT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this 360000000 BasicUserRoleFactory__uset_CUSTOMERTIMEOUT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 360000000 BasicUserRoleFactory__uset_CUSTOMERMAXSESSIONTIME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 360000000 BasicUserRoleFactory__uset_MAXSESSIONTIME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Installer" jr_str 16 l_this BasicUserRoleFactory__uget_MAXSESSIONTIME l_this BasicUserRoleFactory__uget_INACTIVITYTIMEOUT BasicUserRole__new_4 BasicUserRoleFactory__uset_INSTALLER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Administrator" jr_str 0 l_this BasicUserRoleFactory__uget_MAXSESSIONTIME l_this BasicUserRoleFactory__uget_INACTIVITYTIMEOUT BasicUserRole__new_4 BasicUserRoleFactory__uset_ADMINISTRATOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "CustomerUser" jr_str "Customer User" jr_str 1 l_this BasicUserRoleFactory__uget_CUSTOMERTIMEOUT l_this BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME BasicUserRole__new_5 BasicUserRoleFactory__uset_CUSTOMER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "SubscriberUser" jr_str "Subscriber User" jr_str 2 l_this BasicUserRoleFactory__uget_CUSTOMERTIMEOUT l_this BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME BasicUserRole__new_5 BasicUserRoleFactory__uset_SUBSCRIBERCUSTOMER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "WholesaleUser" jr_str "Wholesale User" jr_str 3 l_this BasicUserRoleFactory__uget_CUSTOMERTIMEOUT l_this BasicUserRoleFactory__uget_CUSTOMERMAXSESSIONTIME BasicUserRole__new_5 BasicUserRoleFactory__uset_WHOLESALECUSTOMER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "StoreManager" jr_str "Store Manager" jr_str 4 l_this BasicUserRoleFactory__uget_MAXSESSIONTIME l_this BasicUserRoleFactory__uget_INACTIVITYTIMEOUT BasicUserRole__new_5 BasicUserRoleFactory__uset_STOREMANAGER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ProductManager" jr_str "Product Manager" jr_str 5 l_this BasicUserRoleFactory__uget_MAXSESSIONTIME l_this BasicUserRoleFactory__uget_INACTIVITYTIMEOUT BasicUserRole__new_5 BasicUserRoleFactory__uset_PRODUCTMANAGER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "UserManager" jr_str "User Manager" jr_str 6 l_this BasicUserRoleFactory__uget_MAXSESSIONTIME l_this BasicUserRoleFactory__uget_INACTIVITYTIMEOUT BasicUserRole__new_5 BasicUserRoleFactory__uset_CUSTOMERMANAGER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "PaymentManager" jr_str "Payment Manager" jr_str 7 l_this BasicUserRoleFactory__uget_MAXSESSIONTIME l_this BasicUserRoleFactory__uget_INACTIVITYTIMEOUT BasicUserRole__new_5 BasicUserRoleFactory__uset_PAYMENTMANAGER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "OrderManager" jr_str "Order Manager" jr_str 8 l_this BasicUserRoleFactory__uget_MAXSESSIONTIME l_this BasicUserRoleFactory__uget_INACTIVITYTIMEOUT BasicUserRole__new_5 BasicUserRoleFactory__uset_ORDERMANAGER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "WebManager" jr_str "Web Manager" jr_str 9 l_this BasicUserRoleFactory__uget_MAXSESSIONTIME l_this BasicUserRoleFactory__uget_INACTIVITYTIMEOUT BasicUserRole__new_5 BasicUserRoleFactory__uset_WEBMANAGER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Reviewer" jr_str 10 l_this BasicUserRoleFactory__uget_MAXSESSIONTIME l_this BasicUserRoleFactory__uget_INACTIVITYTIMEOUT BasicUserRole__new_4 BasicUserRoleFactory__uset_REVIEWER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Shipping" jr_str 11 l_this BasicUserRoleFactory__uget_MAXSESSIONTIME l_this BasicUserRoleFactory__uget_INACTIVITYTIMEOUT BasicUserRole__new_4 BasicUserRoleFactory__uset_SHIPPING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Adjuster" jr_str 12 l_this BasicUserRoleFactory__uget_MAXSESSIONTIME l_this BasicUserRoleFactory__uget_INACTIVITYTIMEOUT BasicUserRole__new_4 BasicUserRoleFactory__uset_ADJUSTER drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "WorkFlowEditor" jr_str "WorkFlow Editor" jr_str 13 l_this BasicUserRoleFactory__uget_MAXSESSIONTIME l_this BasicUserRoleFactory__uget_INACTIVITYTIMEOUT BasicUserRole__new_5 BasicUserRoleFactory__uset_WORKFLOWEDITOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "WizardUser" jr_str "Wizard User" jr_str 14 l_this BasicUserRoleFactory__uget_MAXSESSIONTIME l_this BasicUserRoleFactory__uget_INACTIVITYTIMEOUT BasicUserRole__new_5 BasicUserRoleFactory__uset_WIZARD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "ViewEditor" jr_str "View Editor" jr_str 15 l_this BasicUserRoleFactory__uget_MAXSESSIONTIME l_this BasicUserRoleFactory__uget_INACTIVITYTIMEOUT BasicUserRole__new_5 BasicUserRoleFactory__uset_VIEWEDITOR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicUserRoleFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicUserRoleFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicUserRoleFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicUserRoleFactory__clinit drop
    jcid_BasicUserRoleFactory jsize_BasicUserRoleFactory jnew l_this!
    l_this BasicUserRoleFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicUserRoleFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicUserRoleFactory__clinit drop
    BasicUserRoleFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

