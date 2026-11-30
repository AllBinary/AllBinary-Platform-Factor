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
! jclass InventoryItemViewParentTagHelper extends Object
SYMBOL: InventoryItemViewParentTagHelper__sinit 0 InventoryItemViewParentTagHelper__sinit set-global
SYMBOL: InventoryItemViewParentTagHelper__sv_instance 0 InventoryItemViewParentTagHelper__sv_instance set-global
:: InventoryItemViewParentTagHelper__sget_instance ( -- jres )
    InventoryItemViewParentTagHelper__clinit drop
    InventoryItemViewParentTagHelper__sv_instance get-global ;
:: InventoryItemViewParentTagHelper__sset_instance ( l_v -- jres )
    InventoryItemViewParentTagHelper__clinit drop
    l_v InventoryItemViewParentTagHelper__sv_instance set-global
    l_v ;
:: InventoryItemViewParentTagHelper__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InventoryItemViewParentTagHelper__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InventoryItemViewParentTagHelper__sinit set-global
        Object__clinit drop
        InventoryItemViewParentTagHelper__new_0 InventoryItemViewParentTagHelper__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryItemViewParentTagHelper__initFields ( l_this -- jres )
    0 ;
:: InventoryItemViewParentTagHelper__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InventoryItemViewParentTagHelper__initFields jret! 1 jx!
    ] when
    jret ;
:: InventoryItemViewParentTagHelper__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InventoryItemViewParentTagHelper__clinit drop
    jcid_InventoryItemViewParentTagHelper jsize_InventoryItemViewParentTagHelper jnew l_this!
    l_this InventoryItemViewParentTagHelper__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: InventoryItemViewParentTagHelper__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    InventoryItemViewParentTagHelper__clinit drop
    InventoryItemViewParentTagHelper__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryItemViewParentTagHelper__m_getInventoryItemView_1__pO ( l_this l_p_inventoryTag -- jres )
    0 :> l_l_inventoryTag!
    0 :> l_l_validationViewHelper!
    0 :> l_l_viewObject!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_inventoryTag l_l_inventoryTag!
    l_l_inventoryTag 0 number= not [
        l_this l_l_inventoryTag jm_getHelper_0 jm_checkForValidationViewHelper_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_inventoryTag jm_getHelper_0 l_l_validationViewHelper!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_validationViewHelper jm_getViewObject_0 l_l_viewObject!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_viewObject jm_getTypeId_0 InventoryItemView__sget_TYPE_ID number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Must have " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer "InventoryItemView and not: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_inventoryTag jm_getHelper_0 jr_classNameOf jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer jm_toString_0 Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_viewObject jret! 1 jx!
        ] when
    ] [
        "Must have parent tag." jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryItemViewParentTagHelper__m_getDownloadableInventoryItemView_1__pO ( l_this l_p_inventoryTag -- jres )
    0 :> l_l_inventoryTag!
    0 :> l_l_validationViewHelper!
    0 :> l_l_viewObject!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_inventoryTag l_l_inventoryTag!
    l_l_inventoryTag 0 number= not [
        l_this l_l_inventoryTag jm_getHelper_0 jm_checkForValidationViewHelper_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_inventoryTag jm_getHelper_0 l_l_validationViewHelper!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_validationViewHelper jm_getViewObject_0 l_l_viewObject!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_viewObject jm_getTypeId_0 DownloadableInventoryItemView__sget_TYPE_ID number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Must have " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer "DownloadableInventoryItemView and not: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_inventoryTag jm_getHelper_0 jr_classNameOf jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer jm_toString_0 Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_viewObject jret! 1 jx!
        ] when
    ] [
        "Must have parent tag." jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryItemViewParentTagHelper__m_getRequestMapInterface_1__pO ( l_this l_p_inventoryTag -- jres )
    0 :> l_l_inventoryTag!
    0 :> l_l_validationViewHelper!
    0 :> l_l_viewObject!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_inventoryTag l_l_inventoryTag!
    l_l_inventoryTag 0 number= not [
        l_this l_l_inventoryTag jm_getHelper_0 jm_checkForValidationViewHelper_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_inventoryTag jm_getHelper_0 l_l_validationViewHelper!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_validationViewHelper jm_getViewObject_0 l_l_viewObject!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_viewObject jm_getTypeId_0 InventoryItemView__sget_TYPE_ID number= not [ l_l_viewObject jm_getTypeId_0 DownloadableInventoryItemView__sget_TYPE_ID number= not ] [ f ] if [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Must have " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer "specific TYPE_ID and not: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_inventoryTag jm_getHelper_0 jr_classNameOf jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer jm_toString_0 Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_viewObject jret! 1 jx!
        ] when
    ] [
        "Must have parent tag." jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: InventoryItemViewParentTagHelper__m_checkForValidationViewHelper_1__pO ( l_this l_p_helperObject -- jres )
    0 :> l_l_helperObject!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_helperObject l_l_helperObject!
    l_l_helperObject jclass jcid_ValidationViewHelper jisa not [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer "Must have " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer "ValidationViewHelper" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer "and not: " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_helperObject jr_classNameOf jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

