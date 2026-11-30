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
! jclass AutoSearchValidationInventoryView extends InventorySearch
SYMBOL: AutoSearchValidationInventoryView__sinit 0 AutoSearchValidationInventoryView__sinit set-global
:: AutoSearchValidationInventoryView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AutoSearchValidationInventoryView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AutoSearchValidationInventoryView__sinit set-global
        InventorySearch__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoSearchValidationInventoryView__initFields ( l_this -- jres )
    0 ;
:: AutoSearchValidationInventoryView__init_1 ( l_this l_p_searchRequest -- jres )
    0 :> l_l_searchRequest!
    0 :> jret! 0 :> jx!
    l_p_searchRequest l_l_searchRequest!
    l_this l_l_searchRequest InventorySearch__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AutoSearchValidationInventoryView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoSearchValidationInventoryView__new_1 ( l_p_searchRequest -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AutoSearchValidationInventoryView__clinit drop
    jcid_AutoSearchValidationInventoryView jsize_AutoSearchValidationInventoryView jnew l_this!
    l_this l_p_searchRequest AutoSearchValidationInventoryView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AutoSearchValidationInventoryView__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoSearchValidationInventoryView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoSearchValidationInventoryView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AutoSearchValidationInventoryView__m_validationInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

