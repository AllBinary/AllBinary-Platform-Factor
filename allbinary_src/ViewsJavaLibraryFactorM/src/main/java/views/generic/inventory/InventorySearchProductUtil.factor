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
! jpackage views.generic.inventory
! jclass InventorySearchProductUtil extends Object
! jfield InventorySearchProductUtil logUtil commonStrings ITEM_NOT_FOUND
SYMBOL: InventorySearchProductUtil__sinit 0 InventorySearchProductUtil__sinit set-global
SYMBOL: InventorySearchProductUtil__sv_instance 0 InventorySearchProductUtil__sv_instance set-global
:: InventorySearchProductUtil__sget_instance ( -- jres )
    InventorySearchProductUtil__clinit drop
    InventorySearchProductUtil__sv_instance get-global ;
:: InventorySearchProductUtil__sset_instance ( l_v -- jres )
    InventorySearchProductUtil__clinit drop
    l_v InventorySearchProductUtil__sv_instance set-global
    l_v ;
:: InventorySearchProductUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InventorySearchProductUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InventorySearchProductUtil__sinit set-global
        Object__clinit drop
        InventorySearchProductUtil__new_0 InventorySearchProductUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InventorySearchProductUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 InventorySearchProductUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 InventorySearchProductUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Item Not Found." jr_str InventorySearchProductUtil__uset_ITEM_NOT_FOUND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventorySearchProductUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InventorySearchProductUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: InventorySearchProductUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InventorySearchProductUtil__clinit drop
    jcid_InventorySearchProductUtil jsize_InventorySearchProductUtil jnew l_this!
    l_this InventorySearchProductUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InventorySearchProductUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InventorySearchProductUtil__clinit drop
    InventorySearchProductUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventorySearchProductUtil__m_getProduct_3__pOOS ( l_this l_p_abeClientInformation l_p_searchRequest l_p_product -- jres )
    0 :> l_l_abeClientInformation!
    0 :> l_l_searchRequest!
    0 :> l_l_product!
    0 :> l_l_inventoryEntityInterface!
    0 :> l_l_itemInterface!
    0 :> l_l_viewDocumentInterface!
    0 :> l_l_success!
    0 :> l_l_outputStr!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_abeClientInformation l_l_abeClientInformation!
    l_p_searchRequest l_l_searchRequest!
    l_p_product l_l_product!
    [
        InventoryEntityFactory__s_getInstance_0 jm_getInventoryEntityInstance_0 l_l_inventoryEntityInterface!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_inventoryEntityInterface l_l_product jm_getItem_1__hS l_l_itemInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_itemInterface 0 number= not [
                l_l_searchRequest TransformStoreDocumentFactory__s_getInstance_1__hO l_l_viewDocumentInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_viewDocumentInterface jm_getBaseNode_0 l_l_itemInterface BasicArrayListD__new_0 BasicItemView__new_2 l_l_viewDocumentInterface jm_getDoc_0 jm_toXmlNode_1__hU jm_appendChild_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_viewDocumentInterface jm_getDoc_0 XmlDocumentHelper__s_toString_1__hU l_l_success!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_abeClientInformation l_l_searchRequest TransformInfoHttpSearch__new_1 StoreTransformer__new_2 l_l_success jm_translate_1__hS l_l_outputStr!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_outputStr jret! 1 jx!
                ] when
            ] [
                l_this InventorySearchProductUtil__uget_ITEM_NOT_FOUND jret! 1 jx!
            ] if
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_PRODUCTSEARCHLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this InventorySearchProductUtil__uget_logUtil l_this InventorySearchProductUtil__uget_commonStrings jgetf_FAILURE l_this "getProduct" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                "Failed to getProduct" jr_str Exception__new_1 jthrow drop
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

