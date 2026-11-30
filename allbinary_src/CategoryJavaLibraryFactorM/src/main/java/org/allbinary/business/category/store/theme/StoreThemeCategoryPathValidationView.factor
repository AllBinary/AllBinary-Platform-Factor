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
! jpackage org.allbinary.business.category.store.theme
! jclass StoreThemeCategoryPathValidationView extends StoreThemeCategoryPathView implements ValidationInterface
SYMBOL: StoreThemeCategoryPathValidationView__sinit 0 StoreThemeCategoryPathValidationView__sinit set-global
:: StoreThemeCategoryPathValidationView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreThemeCategoryPathValidationView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreThemeCategoryPathValidationView__sinit set-global
        StoreThemeCategoryPathView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategoryPathValidationView__initFields ( l_this -- jres )
    0 ;
:: StoreThemeCategoryPathValidationView__init_1 ( l_this l_p_categoryInterface -- jres )
    0 :> l_l_categoryInterface!
    0 :> jret! 0 :> jx!
    l_p_categoryInterface l_l_categoryInterface!
    l_this l_l_categoryInterface StoreThemeCategoryPathView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreThemeCategoryPathValidationView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategoryPathValidationView__new_1 ( l_p_categoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreThemeCategoryPathValidationView__clinit drop
    jcid_StoreThemeCategoryPathValidationView jsize_StoreThemeCategoryPathValidationView jnew l_this!
    l_this l_p_categoryInterface StoreThemeCategoryPathValidationView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategoryPathValidationView__m_isValid_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategoryPathValidationView__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategoryPathValidationView__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategoryPathValidationView__m_validationInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "Error" jr_str jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

