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
! jclass BasketRequestHelper extends TagHelper
! jfield BasketRequestHelper logUtil basicItemData weblisketSession storeFrontInterface propertiesHashMap pageContext request id num MAX
SYMBOL: BasketRequestHelper__sinit 0 BasketRequestHelper__sinit set-global
:: BasketRequestHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasketRequestHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasketRequestHelper__sinit set-global
        TagHelper__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketRequestHelper__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasketRequestHelper__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicItemData__s_getInstance_0 BasketRequestHelper__uset_basicItemData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 200 BasketRequestHelper__uset_MAX drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketRequestHelper__init_2 ( l_this l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_l_propertiesHashMap!
    0 :> l_l_pageContext!
    0 :> l_l_storeName!
    0 :> jret! 0 :> jx!
    l_p_propertiesHashMap l_l_propertiesHashMap!
    l_p_pageContext l_l_pageContext!
    l_this TagHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasketRequestHelper__initFields drop
        l_this l_l_propertiesHashMap BasketRequestHelper__uset_propertiesHashMap drop
        l_this l_l_pageContext BasketRequestHelper__uset_pageContext drop
        l_this l_l_pageContext jm_getRequest_0 BasketRequestHelper__uset_request drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_propertiesHashMap StoreFrontData__s_getInstance_0 jgetf_NAME jm_get_1__hS l_l_storeName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_storeName 0 number= not [
            l_this l_l_storeName StoreFrontFactory__s_getInstance_1__hS BasketRequestHelper__uset_storeFrontInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            l_this StoreFront__new_0 BasketRequestHelper__uset_storeFrontInterface drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        l_this l_l_propertiesHashMap l_l_pageContext WeblisketSession__new_2 BasketRequestHelper__uset_weblisketSession drop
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
:: BasketRequestHelper__new_2 ( l_p_propertiesHashMap l_p_pageContext -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasketRequestHelper__clinit drop
    jcid_BasketRequestHelper jsize_BasketRequestHelper jnew l_this!
    l_this l_p_propertiesHashMap l_p_pageContext BasketRequestHelper__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasketRequestHelper__m_getFormData_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this l_this BasketRequestHelper__uget_request l_this BasketRequestHelper__uget_basicItemData jgetf_ID jm_getParameter_1__hS BasketRequestHelper__uset_id drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_this BasketRequestHelper__uget_request BasketData__sget_ITEMTOTALINBASKET jm_getParameter_1__hS BasketRequestHelper__uset_num drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasketRequestHelper__m_addItemToBasket_0 ( l_this -- jres )
    0 :> l_l_basket!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this BasketRequestHelper__uget_id 0 number= not [ l_this BasketRequestHelper__uget_num 0 number= not ] [ f ] if [
            l_this BasketRequestHelper__uget_weblisketSession jm_getOrder_0 jm_getBasket_0 l_l_basket!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                InventoryEntityFactory__s_getInstance_0 jm_getInventoryEntityInstance_0 l_this BasketRequestHelper__uget_id jm_getItem_1__hS 0 number= [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_basket l_this BasketRequestHelper__uget_id l_this BasketRequestHelper__uget_num jm_addItem_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this BasketRequestHelper__uget_logUtil "Successfully added item to Basket" jr_str l_this "addItemToBasket()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this BasketRequestHelper__uget_logUtil l_this BasketRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "addItemToBasket()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: BasketRequestHelper__m_removeItemFromBasket_0 ( l_this -- jres )
    0 :> l_l_basket!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this BasketRequestHelper__uget_id 0 number= not [
            l_this BasketRequestHelper__uget_weblisketSession jm_getOrder_0 jm_getBasket_0 l_l_basket!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_basket l_this BasketRequestHelper__uget_id jm_removeItem_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this BasketRequestHelper__uget_logUtil "Successfully removed item from Basket" jr_str l_this "removeItemFromBasket()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this BasketRequestHelper__uget_logUtil l_this BasketRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "removeItemFromBasket()" jr_str l_l_e jm_put_4__hSOSU drop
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
:: BasketRequestHelper__m_adjustBasket_0 ( l_this -- jres )
    0 :> l_l_basket!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this BasketRequestHelper__uget_weblisketSession jm_getOrder_0 jm_getBasket_0 l_l_basket!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this BasketRequestHelper__uget_id 0 number= not [ l_this BasketRequestHelper__uget_num 0 number= not ] [ f ] if [
                l_l_basket l_this BasketRequestHelper__uget_id l_this BasketRequestHelper__uget_num jm_adjustItem_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGS jm_contains_1__hU 0 number= not [
                l_this BasketRequestHelper__uget_logUtil "Successfull Adjusted Basket" jr_str l_this "adjustBasket()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLTAGSERROR jm_contains_1__hU 0 number= not [
                l_this BasketRequestHelper__uget_logUtil l_this BasketRequestHelper__uget_commonStrings jgetf_EXCEPTION l_this "adjustBasket()" jr_str l_l_e jm_put_4__hSOSU drop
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

