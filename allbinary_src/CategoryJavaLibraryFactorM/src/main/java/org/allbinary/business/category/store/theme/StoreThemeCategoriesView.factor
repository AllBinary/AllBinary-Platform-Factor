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
! jclass StoreThemeCategoriesView extends Object implements DomNodeInterface
! jfield StoreThemeCategoriesView categoryInterface
SYMBOL: StoreThemeCategoriesView__sinit 0 StoreThemeCategoriesView__sinit set-global
:: StoreThemeCategoriesView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreThemeCategoriesView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreThemeCategoriesView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategoriesView__initFields ( l_this -- jres )
    0 ;
:: StoreThemeCategoriesView__init_1 ( l_this l_p_categoryInterface -- jres )
    0 :> l_l_categoryInterface!
    0 :> jret! 0 :> jx!
    l_p_categoryInterface l_l_categoryInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreThemeCategoriesView__initFields drop
        l_this l_l_categoryInterface StoreThemeCategoriesView__uset_categoryInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategoriesView__new_1 ( l_p_categoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreThemeCategoriesView__clinit drop
    jcid_StoreThemeCategoriesView jsize_StoreThemeCategoriesView jnew l_this!
    l_this l_p_categoryInterface StoreThemeCategoriesView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategoriesView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_childArray!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N68108!
    0 :> l_l_childCategoryInterface!
    0 :> l_l_childCategoryNode!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this StoreThemeCategoriesView__uget_categoryInterface StoreThemeCategoryView__new_1 l_l_document jm_toXmlNode_1__hO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreThemeCategoriesView__uget_categoryInterface jm_getChildNodes_0 jm_toArray_0 l_l_childArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_childArray jr_alen l_l_size!
        0 l_l_i!
        t l_jfirst_N68108!
        [
            l_jfirst_N68108 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N68108!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_childArray l_l_i jr_aget l_l_childCategoryInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_childCategoryInterface StoreThemeCategoriesView__new_1 l_l_document jm_toXmlNode_1__hO l_l_childCategoryNode!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_childCategoryNode jm_appendChild_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_node jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

