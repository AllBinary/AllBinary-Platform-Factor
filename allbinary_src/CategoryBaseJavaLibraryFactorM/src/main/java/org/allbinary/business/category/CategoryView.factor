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
! jpackage org.allbinary.business.category
! jclass CategoryView extends Object implements DomNodeInterface
! jfield CategoryView logUtil categoryInterface
SYMBOL: CategoryView__sinit 0 CategoryView__sinit set-global
:: CategoryView__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryView__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CategoryView__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryView__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CategoryView__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryView__init_1 ( l_this l_p_categoryInterface -- jres )
    0 :> l_l_categoryInterface!
    0 :> jret! 0 :> jx!
    l_p_categoryInterface l_l_categoryInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryView__initFields drop
        l_this l_l_categoryInterface CategoryView__uset_categoryInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryView__new_1 ( l_p_categoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryView__clinit drop
    jcid_CategoryView jsize_CategoryView jnew l_this!
    l_this l_p_categoryInterface CategoryView__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryView__m_getCategoryInterface_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CategoryView__uget_categoryInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryView__m_toXmlNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_node!
    0 :> l_l_childCategoryVector!
    0 :> l_l_size!
    0 :> l_l_i!
    f :> l_jfirst_N69977!
    0 :> l_l_anyType!
    0 :> l_l_categoryPropertiesInterface!
    0 :> l_l_categoryInterface!
    0 :> l_l_isImpl!
    0 :> l_l_childCategoryNode!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    l_l_document CategoryData__s_getInstance_0 jgetf_NAME jm_createElement_1__hS l_l_node!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryView__uget_categoryInterface jm_getChildNodes_0 l_l_childCategoryVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            l_this CategoryView__uget_logUtil "Number Of Children: " jr_str l_l_childCategoryVector jm_size_0 jr_strOfLong jr_concat l_this "toXmlNode" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_childCategoryVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_i!
        t l_jfirst_N69977!
        [
            l_jfirst_N69977 not [
                l_l_i 1 + ji l_l_i!
            ] when
            f l_jfirst_N69977!
            l_l_i l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_childCategoryVector l_l_i jm_get_1__hI l_l_anyType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                0 l_l_categoryPropertiesInterface!
                "CategoryPropertiesInterface" jr_str l_l_anyType InterfaceUtil__s_isImplemented_2__hSO 0 number= not [
                    l_l_anyType l_l_categoryPropertiesInterface!
                ] [
                    "CategoryInterface" jr_str l_l_anyType InterfaceUtil__s_isImplemented_2__hSO 0 number= not [
                        l_l_anyType l_l_categoryInterface!
                        l_l_categoryInterface jm_getProperties_0 l_l_categoryPropertiesInterface!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_l_anyType jr_classNameOf CommonSeps__s_getInstance_0 jgetf_NEW_LINE InterfaceUtil__s_viewAll_2__hUS l_l_isImpl!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            "CategoryView found unknown object.\u{a}" jr_str "Show Testing:" jr_str jr_concat l_l_isImpl jr_concat Exception__new_1 jthrow drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] if
                ] if
            ] when
            jx 0 = [
                l_l_categoryPropertiesInterface CategoryPropertiesView__new_1 l_l_document jm_toXmlNode_1__hO l_l_childCategoryNode!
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

