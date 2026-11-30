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
! jclass StoreThemeCategoryPathView extends CategoryView implements DomNodeInterface
SYMBOL: StoreThemeCategoryPathView__sinit 0 StoreThemeCategoryPathView__sinit set-global
:: StoreThemeCategoryPathView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    StoreThemeCategoryPathView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 StoreThemeCategoryPathView__sinit set-global
        CategoryView__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategoryPathView__initFields ( l_this -- jres )
    0 ;
:: StoreThemeCategoryPathView__init_1 ( l_this l_p_categoryInterface -- jres )
    0 :> l_l_categoryInterface!
    0 :> jret! 0 :> jx!
    l_p_categoryInterface l_l_categoryInterface!
    l_this l_l_categoryInterface CategoryView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this StoreThemeCategoryPathView__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategoryPathView__new_1 ( l_p_categoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    StoreThemeCategoryPathView__clinit drop
    jcid_StoreThemeCategoryPathView jsize_StoreThemeCategoryPathView jnew l_this!
    l_this l_p_categoryInterface StoreThemeCategoryPathView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: StoreThemeCategoryPathView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_storeThemeCategoryInterface!
    0 :> l_l_themeArray!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N68781!
    0 :> l_l_themeValidation!
    0 :> l_l_domNodeInterface!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_this l_l_document CategoryView__m_toXmlNode_1__hO l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jm_getCategoryInterface_0 l_l_storeThemeCategoryInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_storeThemeCategoryInterface jm_getThemes_0 jm_toArray_0 l_l_themeArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_themeArray jr_alen l_l_size!
        0 l_l_i!
        t l_jfirst_N68781!
        [
            l_jfirst_N68781 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N68781!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_themeArray l_l_i jr_aget l_l_themeValidation!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_themeValidation ThemePropertiesView__new_1 l_l_domNodeInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_node l_l_domNodeInterface l_l_document jm_toXmlNode_1__hO jm_appendChild_1__hU drop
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

