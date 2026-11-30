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
! jpackage org.allbinary.logic.visual.transform.info
! jclass BasicViewData extends Object
! jfield BasicViewData GENERICDIR USERDIR ADDRESSDIR BILLINGADDRESSDIR SHIPPINGADDRESSDIR COMMERCEDIR INVENTORYDIR BASKETDIR ITEMDIR MONEYDIR SHIPPINGDIR ORDERDIR ORDEREMAILDIR ORDERHISTORYDIR ORDERREVIEWDIR PAYMENTDIR GENERATIONDIR PRODUCTSDIR IGNOREXMLXSL REVIEWORDERVIEWXSL ORDERVIEWXSL INVENTORYXSL BASKETXSL CHECKOUTBASKETXSL MINIBASKETXSL BILLINGADDRESSCHANGEFORMXSL BILLINGADDRESSINPUTFORMXSL BILLINGADDRESSVIEWXSL SHIPPINGADDRESSCHANGEFORMXSL SHIPPINGADDRESSINPUTFORMXSL SHIPPINGADDRESSVIEWXSL NEWTAXADDRESSXSL EDITTAXADDRESSXSL SHIPPINGMETHODSXSL ORDERCUSTOMEREMAILVIEWXSL ORDERMANAGEREMAILVIEWXSL EDITCUSTOMERXSL ORDERHISTORYXSL PAYMENTVIEWXSL SUMMARYXSL PAYMENTGATEWAYOPTIONSXSL MAKEPAYMENTVIEWXSL
SYMBOL: BasicViewData__sinit 0 BasicViewData__sinit set-global
SYMBOL: BasicViewData__sv_instance 0 BasicViewData__sv_instance set-global
:: BasicViewData__sget_instance ( -- jres )
    BasicViewData__clinit drop
    BasicViewData__sv_instance get-global ;
:: BasicViewData__sset_instance ( l_v -- jres )
    BasicViewData__clinit drop
    l_v BasicViewData__sv_instance set-global
    l_v ;
:: BasicViewData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicViewData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicViewData__sinit set-global
        Object__clinit drop
        BasicViewData__new_0 BasicViewData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicViewData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "generic/" jr_str BasicViewData__uset_GENERICDIR drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_GENERICDIR "user/" jr_str jr_concat BasicViewData__uset_USERDIR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_USERDIR "address/" jr_str jr_concat BasicViewData__uset_ADDRESSDIR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_ADDRESSDIR "billing/" jr_str jr_concat BasicViewData__uset_BILLINGADDRESSDIR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_ADDRESSDIR "shipping/" jr_str jr_concat BasicViewData__uset_SHIPPINGADDRESSDIR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_USERDIR "commerce/" jr_str jr_concat BasicViewData__uset_COMMERCEDIR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_COMMERCEDIR "inventory/" jr_str jr_concat BasicViewData__uset_INVENTORYDIR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_INVENTORYDIR "basket/" jr_str jr_concat BasicViewData__uset_BASKETDIR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_INVENTORYDIR "item/" jr_str jr_concat BasicViewData__uset_ITEMDIR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_COMMERCEDIR "money/" jr_str jr_concat BasicViewData__uset_MONEYDIR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_COMMERCEDIR "shipping/" jr_str jr_concat BasicViewData__uset_SHIPPINGDIR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_INVENTORYDIR "order/" jr_str jr_concat BasicViewData__uset_ORDERDIR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_ORDERDIR "email/" jr_str jr_concat BasicViewData__uset_ORDEREMAILDIR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_ORDERDIR "history/" jr_str jr_concat BasicViewData__uset_ORDERHISTORYDIR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_ORDERDIR "review/" jr_str jr_concat BasicViewData__uset_ORDERREVIEWDIR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_MONEYDIR "payment/" jr_str jr_concat BasicViewData__uset_PAYMENTDIR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_GENERICDIR "generation/" jr_str jr_concat BasicViewData__uset_GENERATIONDIR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_GENERICDIR "products/" jr_str jr_concat BasicViewData__uset_PRODUCTSDIR drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_GENERICDIR "ignoreXmlView.xsl" jr_str jr_concat BasicViewData__uset_IGNOREXMLXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_ORDERREVIEWDIR "reviewOrderView.xsl" jr_str jr_concat BasicViewData__uset_REVIEWORDERVIEWXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_REVIEWORDERVIEWXSL BasicViewData__uset_ORDERVIEWXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_INVENTORYDIR "inventory.xsl" jr_str jr_concat BasicViewData__uset_INVENTORYXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_BASKETDIR "basket.xsl" jr_str jr_concat BasicViewData__uset_BASKETXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_BASKETDIR "staticBasket.xsl" jr_str jr_concat BasicViewData__uset_CHECKOUTBASKETXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_BASKETDIR "miniBasket.xsl" jr_str jr_concat BasicViewData__uset_MINIBASKETXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_BILLINGADDRESSDIR "billingAddressChangeForm.xsl" jr_str jr_concat BasicViewData__uset_BILLINGADDRESSCHANGEFORMXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_BILLINGADDRESSDIR "billingAddressInputForm.xsl" jr_str jr_concat BasicViewData__uset_BILLINGADDRESSINPUTFORMXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_BILLINGADDRESSDIR "billingAddressView.xsl" jr_str jr_concat BasicViewData__uset_BILLINGADDRESSVIEWXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_SHIPPINGADDRESSDIR "shippingAddressChangeForm.xsl" jr_str jr_concat BasicViewData__uset_SHIPPINGADDRESSCHANGEFORMXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_SHIPPINGADDRESSDIR "shippingAddressInputForm.xsl" jr_str jr_concat BasicViewData__uset_SHIPPINGADDRESSINPUTFORMXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_SHIPPINGADDRESSDIR "shippingAddressView.xsl" jr_str jr_concat BasicViewData__uset_SHIPPINGADDRESSVIEWXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_SHIPPINGADDRESSDIR "newTaxAddressView.xsl" jr_str jr_concat BasicViewData__uset_NEWTAXADDRESSXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_SHIPPINGADDRESSDIR "editTaxAddressView.xsl" jr_str jr_concat BasicViewData__uset_EDITTAXADDRESSXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_SHIPPINGDIR "shippingMethods.xsl" jr_str jr_concat BasicViewData__uset_SHIPPINGMETHODSXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_ORDEREMAILDIR "orderCustomerEmailView.xsl" jr_str jr_concat BasicViewData__uset_ORDERCUSTOMEREMAILVIEWXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_ORDEREMAILDIR "orderManagerEmailView.xsl" jr_str jr_concat BasicViewData__uset_ORDERMANAGEREMAILVIEWXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_USERDIR "editCustomerInputForm.xsl" jr_str jr_concat BasicViewData__uset_EDITCUSTOMERXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_ORDERHISTORYDIR "orderHistory.xsl" jr_str jr_concat BasicViewData__uset_ORDERHISTORYXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_PAYMENTDIR "paymentView.xsl" jr_str jr_concat BasicViewData__uset_PAYMENTVIEWXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_ITEMDIR "summary/summary.xsl" jr_str jr_concat BasicViewData__uset_SUMMARYXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_PAYMENTDIR "paymentGatewayOptions.xsl" jr_str jr_concat BasicViewData__uset_PAYMENTGATEWAYOPTIONSXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this BasicViewData__uget_PAYMENTDIR "invoice/" jr_str jr_concat "makePayment.xsl" jr_str jr_concat BasicViewData__uset_MAKEPAYMENTVIEWXSL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicViewData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicViewData__clinit drop
    BasicViewData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicViewData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicViewData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicViewData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicViewData__clinit drop
    jcid_BasicViewData jsize_BasicViewData jnew l_this!
    l_this BasicViewData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

