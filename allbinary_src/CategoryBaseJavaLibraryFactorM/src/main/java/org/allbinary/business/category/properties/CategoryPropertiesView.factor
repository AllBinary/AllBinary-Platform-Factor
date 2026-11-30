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
! jpackage org.allbinary.business.category.properties
! jclass CategoryPropertiesView extends Object implements DomNodeInterface
! jfield CategoryPropertiesView categoryPropertiesInterface
SYMBOL: CategoryPropertiesView__sinit 0 CategoryPropertiesView__sinit set-global
:: CategoryPropertiesView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryPropertiesView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CategoryPropertiesView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryPropertiesView__initFields ( l_this -- jres )
    0 ;
:: CategoryPropertiesView__init_1 ( l_this l_p_categoryPropertiesInterface -- jres )
    0 :> l_l_categoryPropertiesInterface!
    0 :> jret! 0 :> jx!
    l_p_categoryPropertiesInterface l_l_categoryPropertiesInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryPropertiesView__initFields drop
        l_this l_l_categoryPropertiesInterface CategoryPropertiesView__uset_categoryPropertiesInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryPropertiesView__new_1 ( l_p_categoryPropertiesInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryPropertiesView__clinit drop
    jcid_CategoryPropertiesView jsize_CategoryPropertiesView jnew l_this!
    l_this l_p_categoryPropertiesInterface CategoryPropertiesView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryPropertiesView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_categoryNode!
    0 :> l_l_newCategoryNode!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document CategoryData__s_getInstance_0 jgetf_NAME jm_createElement_1__hS l_l_categoryNode!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_categoryNode l_l_newCategoryNode!
        l_l_newCategoryNode CategoryData__s_getInstance_0 jgetf_LABEL l_this CategoryPropertiesView__uget_categoryPropertiesInterface jm_getValue_0 jm_setAttribute_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_categoryNode jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

