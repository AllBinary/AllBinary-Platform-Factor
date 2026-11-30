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
! jpackage org.allbinary.business.category.hierarchy
! jclass CategoryHierarchy extends Object implements CategoryHierarchyInterface
! jfield CategoryHierarchy rootCategoryInterface parentCategoryInterface level
SYMBOL: CategoryHierarchy__sinit 0 CategoryHierarchy__sinit set-global
:: CategoryHierarchy__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryHierarchy__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CategoryHierarchy__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryHierarchy__initFields ( l_this -- jres )
    0 ;
:: CategoryHierarchy__init_2 ( l_this l_p_rootCategoryInterface l_p_parentCategoryInterface -- jres )
    0 :> l_l_rootCategoryInterface!
    0 :> l_l_parentCategoryInterface!
    0 :> jret! 0 :> jx!
    l_p_rootCategoryInterface l_l_rootCategoryInterface!
    l_p_parentCategoryInterface l_l_parentCategoryInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryHierarchy__initFields drop
        l_this 0 CategoryHierarchy__uset_level drop
        l_this l_l_rootCategoryInterface jm_setRoot_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_parentCategoryInterface jm_setParent_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryHierarchy__new_2 ( l_p_rootCategoryInterface l_p_parentCategoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryHierarchy__clinit drop
    jcid_CategoryHierarchy jsize_CategoryHierarchy jnew l_this!
    l_this l_p_rootCategoryInterface l_p_parentCategoryInterface CategoryHierarchy__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryHierarchy__init_3 ( l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_level -- jres )
    0 :> l_l_rootCategoryInterface!
    0 :> l_l_parentCategoryInterface!
    0 :> l_l_level!
    0 :> jret! 0 :> jx!
    l_p_rootCategoryInterface l_l_rootCategoryInterface!
    l_p_parentCategoryInterface l_l_parentCategoryInterface!
    l_p_level l_l_level!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryHierarchy__initFields drop
        l_this l_l_level CategoryHierarchy__uset_level drop
        l_this l_l_rootCategoryInterface jm_setRoot_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_parentCategoryInterface jm_setParent_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryHierarchy__new_3 ( l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_level -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryHierarchy__clinit drop
    jcid_CategoryHierarchy jsize_CategoryHierarchy jnew l_this!
    l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_level CategoryHierarchy__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryHierarchy__init_b_3 ( l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesHashMap -- jres )
    0 :> l_l_rootCategoryInterface!
    0 :> l_l_parentCategoryInterface!
    0 :> l_l_categoryPropertiesHashMap!
    0 :> l_l_levelString!
    0 :> jret! 0 :> jx!
    l_p_rootCategoryInterface l_l_rootCategoryInterface!
    l_p_parentCategoryInterface l_l_parentCategoryInterface!
    l_p_categoryPropertiesHashMap l_l_categoryPropertiesHashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryHierarchy__initFields drop
        StringUtil__s_getInstance_0 l_l_categoryPropertiesHashMap CategoryData__s_getInstance_0 jgetf_LEVEL jm_get_1__hS jm_getNonNull_1__hO l_l_levelString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_levelString Integer__s_valueOfString_1 jm_intValue_0 CategoryHierarchy__uset_level drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_rootCategoryInterface jm_setRoot_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_parentCategoryInterface jm_setParent_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryHierarchy__new_b_3 ( l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesHashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryHierarchy__clinit drop
    jcid_CategoryHierarchy jsize_CategoryHierarchy jnew l_this!
    l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesHashMap CategoryHierarchy__init_b_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryHierarchy__m_getLevel_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CategoryHierarchy__uget_level jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryHierarchy__m_getLevelString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CategoryHierarchy__uget_level jr_strOfLong jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryHierarchy__m_setLevel_1__pI ( l_this l_p_level -- jres )
    0 :> l_l_level!
    l_p_level l_l_level!
    l_this l_l_level CategoryHierarchy__uset_level drop
    0 ;
:: CategoryHierarchy__m_setParent_1__pO ( l_this l_p_categoryInterface -- jres )
    0 :> l_l_categoryInterface!
    l_p_categoryInterface l_l_categoryInterface!
    l_this l_l_categoryInterface CategoryHierarchy__uset_parentCategoryInterface drop
    0 ;
:: CategoryHierarchy__m_setRoot_1__pO ( l_this l_p_categoryInterface -- jres )
    0 :> l_l_categoryInterface!
    l_p_categoryInterface l_l_categoryInterface!
    l_this l_l_categoryInterface CategoryHierarchy__uset_rootCategoryInterface drop
    0 ;
:: CategoryHierarchy__m_getRoot_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CategoryHierarchy__uget_rootCategoryInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryHierarchy__m_getParent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CategoryHierarchy__uget_parentCategoryInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

