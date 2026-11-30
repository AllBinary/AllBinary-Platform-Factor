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
! jclass Category extends Object implements CategoryInterface
! jfield Category logUtil commonStrings categoryHierarchyInterface categoryPropertiesInterface childCategoryVector typeVector PROPERTIES CATEGORY
SYMBOL: Category__sinit 0 Category__sinit set-global
SYMBOL: Category__sv_NOT_ROOT 0 Category__sv_NOT_ROOT set-global
:: Category__sget_NOT_ROOT ( -- jres )
    Category__clinit drop
    Category__sv_NOT_ROOT get-global ;
:: Category__sset_NOT_ROOT ( l_v -- jres )
    Category__clinit drop
    l_v Category__sv_NOT_ROOT set-global
    l_v ;
:: Category__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Category__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Category__sinit set-global
        Object__clinit drop
        "This is not the root so it has no file path." jr_str Category__sv_NOT_ROOT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 Category__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 Category__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 Category__uset_childCategoryVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 Category__uset_typeVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 1 Integer__new_1 Category__uset_PROPERTIES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 0 Integer__new_1 Category__uset_CATEGORY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__init_1 ( l_this l_p_categoryPropertiesFactoryInterface -- jres )
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_categoryPropertiesFactoryInterface l_l_categoryPropertiesFactoryInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Category__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            l_this Category__uget_logUtil l_this Category__uget_commonStrings jgetf_CONSTRUCTOR l_this "Category(CategoryPropertiesFactoryInterface)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_categoryPropertiesFactoryInterface jm_getInstance_0 Category__uset_categoryPropertiesInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_this CategoryHierarchy__new_2 Category__uset_categoryHierarchyInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__new_1 ( l_p_categoryPropertiesFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Category__clinit drop
    jcid_Category jsize_Category jnew l_this!
    l_this l_p_categoryPropertiesFactoryInterface Category__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Category__init_2 ( l_this l_p_categoryPropertiesFactoryInterface l_p_level -- jres )
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> l_l_level!
    0 :> jret! 0 :> jx!
    l_p_categoryPropertiesFactoryInterface l_l_categoryPropertiesFactoryInterface!
    l_p_level l_l_level!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Category__initFields drop
        l_this l_l_categoryPropertiesFactoryInterface jm_getInstance_0 Category__uset_categoryPropertiesInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this l_this l_l_level CategoryHierarchy__new_3 Category__uset_categoryHierarchyInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__new_2 ( l_p_categoryPropertiesFactoryInterface l_p_level -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Category__clinit drop
    jcid_Category jsize_Category jnew l_this!
    l_this l_p_categoryPropertiesFactoryInterface l_p_level Category__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Category__init_3 ( l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesFactoryInterface -- jres )
    0 :> l_l_rootCategoryInterface!
    0 :> l_l_parentCategoryInterface!
    0 :> l_l_categoryPropertiesFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_rootCategoryInterface l_l_rootCategoryInterface!
    l_p_parentCategoryInterface l_l_parentCategoryInterface!
    l_p_categoryPropertiesFactoryInterface l_l_categoryPropertiesFactoryInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Category__initFields drop
        l_this l_l_categoryPropertiesFactoryInterface jm_getInstance_0 Category__uset_categoryPropertiesInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_rootCategoryInterface l_l_parentCategoryInterface CategoryHierarchy__new_2 Category__uset_categoryHierarchyInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this jm_log_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__new_3 ( l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Category__clinit drop
    jcid_Category jsize_Category jnew l_this!
    l_this l_p_rootCategoryInterface l_p_parentCategoryInterface l_p_categoryPropertiesFactoryInterface Category__init_3 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Category__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Category__uget_categoryPropertiesInterface jm_getKey_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_getRootFilePath_0 ( l_this -- jres )
    0 :> l_l_rootAbPath!
    0 :> l_l_categoryInterface!
    0 :> l_l_rootCategoryPropertiesInterface!
    0 :> jret! 0 :> jx!
    l_this Category__uget_NOT_ROOT StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_rootAbPath!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Category__uget_categoryHierarchyInterface jm_getRoot_0 l_l_categoryInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_categoryInterface jm_getProperties_0 jm_isRoot_0 0 number= not [
            l_l_categoryInterface jm_getProperties_0 l_l_rootCategoryPropertiesInterface!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_rootCategoryPropertiesInterface jm_getRootFilePath_0 l_l_rootAbPath!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_rootAbPath jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_getFilePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getRootFilePath_0 jm_toString_0 l_this jm_getProperties_0 l_this jm_getHierarchy_0 jm_getPath_1__hO jm_toString_0 jr_concat l_this jm_getProperties_0 jm_getFileName_0 AbPath__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_getWebAppPath_0 ( l_this -- jres )
    0 :> l_l_categoryInterface!
    0 :> jret! 0 :> jx!
    l_this Category__uget_categoryHierarchyInterface jm_getRoot_0 l_l_categoryInterface!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_categoryInterface jm_getProperties_0 jm_getWebAppPath_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_getPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Category__uget_categoryPropertiesInterface l_this Category__uget_categoryHierarchyInterface jm_getPath_1__hO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_addChildProperty_1__pO ( l_this l_p_categoryPropertiesInterface -- jres )
    0 :> l_l_categoryPropertiesInterface!
    0 :> jret! 0 :> jx!
    l_p_categoryPropertiesInterface l_l_categoryPropertiesInterface!
    l_this Category__uget_typeVector l_this Category__uget_PROPERTIES jm_add_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Category__uget_childCategoryVector l_l_categoryPropertiesInterface jm_add_1__hO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_addChild_1__pO ( l_this l_p_categoryInterface -- jres )
    0 :> l_l_categoryInterface!
    0 :> l_l_childCategoryHierarchyInterface!
    0 :> jret! 0 :> jx!
    l_p_categoryInterface l_l_categoryInterface!
    l_this l_l_categoryInterface jm_removeDuplicateChild_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            l_this Category__uget_logUtil "adding" jr_str l_this "addChild" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_categoryInterface jm_getHierarchy_0 l_l_childCategoryHierarchyInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_childCategoryHierarchyInterface l_this jm_setParent_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_childCategoryHierarchyInterface l_this jm_getHierarchy_0 jm_getRoot_0 jm_setRoot_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_categoryInterface l_l_childCategoryHierarchyInterface jm_setHierarchy_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Category__uget_typeVector l_this Category__uget_CATEGORY jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Category__uget_childCategoryVector l_l_categoryInterface jm_add_1__hO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_getChildNodes_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Category__uget_childCategoryVector jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_removeChild_1__pO ( l_this l_p_categoryInterface -- jres )
    0 :> l_l_categoryInterface!
    0 :> l_l_removalVector!
    0 :> l_l_bool_return!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N73825!
    0 :> l_l_anyType!
    0 :> l_l_currentCategoryInterface!
    0 :> jret! 0 :> jx!
    l_p_categoryInterface l_l_categoryInterface!
    BasicArrayListD__new_0 l_l_removalVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_bool_return!
        l_this Category__uget_childCategoryVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N73825!
        [
            l_jfirst_N73825 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N73825!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this Category__uget_CATEGORY l_this Category__uget_typeVector l_l_index jm_get_1__hI number= [
                    l_this Category__uget_childCategoryVector l_l_index jm_get_1__hI l_l_anyType!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_anyType l_l_currentCategoryInterface!
                        l_l_currentCategoryInterface jm_getProperties_0 jm_getValue_0 l_l_categoryInterface jm_getProperties_0 jm_getValue_0 jm_compareTo_1__hS 0 number= [
                            l_l_removalVector l_l_currentCategoryInterface jm_add_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                1 l_l_bool_return!
                            ] when
                        ] when
                    ] when
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_removalVector jm_removal_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bool_return jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_removal_1__pO ( l_this l_p_removalVector -- jres )
    0 :> l_l_removalVector!
    0 :> l_l_removalSize!
    0 :> l_l_index!
    f :> l_jfirst_N74329!
    0 :> l_l_anyType!
    0 :> l_l_objectIndex!
    0 :> jret! 0 :> jx!
    l_p_removalVector l_l_removalVector!
    l_l_removalVector jm_size_0 l_l_removalSize!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N74329!
        [
            l_jfirst_N74329 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N74329!
            l_l_index l_l_removalSize < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_removalVector l_l_index jm_get_1__hI l_l_anyType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this Category__uget_childCategoryVector l_l_anyType jm_indexOf_1__hO l_l_objectIndex!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this Category__uget_typeVector l_l_objectIndex jm_removeAt_1 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this Category__uget_childCategoryVector l_l_objectIndex jm_removeAt_1 drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_removeDuplicateChild_1__pO ( l_this l_p_categoryInterface -- jres )
    0 :> l_l_categoryInterface!
    0 :> l_l_removalVector!
    0 :> l_l_bool_return!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N74749!
    0 :> l_l_anyType!
    0 :> l_l_categoryPropertiesInterface!
    0 :> l_l_existingCategoryInterface!
    0 :> jret! 0 :> jx!
    l_p_categoryInterface l_l_categoryInterface!
    BasicArrayListD__new_0 l_l_removalVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_bool_return!
        l_this Category__uget_childCategoryVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N74749!
        [
            l_jfirst_N74749 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N74749!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this Category__uget_childCategoryVector l_l_index jm_get_1__hI l_l_anyType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this Category__uget_PROPERTIES l_this Category__uget_typeVector l_l_index jm_get_1__hI number= [
                    l_l_anyType l_l_categoryPropertiesInterface!
                    l_l_categoryInterface jm_getProperties_0 jm_getValue_0 l_l_categoryPropertiesInterface jm_getValue_0 jm_compareTo_1__hS 0 number= [
                        l_l_removalVector l_l_categoryPropertiesInterface jm_add_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            1 l_l_bool_return!
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_this Category__uget_CATEGORY l_this Category__uget_typeVector l_l_index jm_get_1__hI number= [
                        l_l_anyType l_l_existingCategoryInterface!
                        l_l_existingCategoryInterface jm_getProperties_0 l_l_categoryPropertiesInterface!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_categoryInterface jm_getProperties_0 jm_getValue_0 l_l_categoryPropertiesInterface jm_getValue_0 jm_compareTo_1__hS 0 number= [
                                l_l_removalVector l_l_existingCategoryInterface jm_add_1__hO drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    1 l_l_bool_return!
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_removalVector jm_removal_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bool_return jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_isLeaf_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Category__uget_childCategoryVector 0 number= [
        "Category Error" jr_str Exception__new_1 jthrow drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Category__uget_childCategoryVector jm_size_0 0 number= [
            1 jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_getProperties_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Category__uget_categoryPropertiesInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_setProperties_1__pO ( l_this l_p_categoryPropertiesInterface -- jres )
    0 :> l_l_categoryPropertiesInterface!
    l_p_categoryPropertiesInterface l_l_categoryPropertiesInterface!
    l_this l_l_categoryPropertiesInterface Category__uset_categoryPropertiesInterface drop
    0 ;
:: Category__m_getHierarchy_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Category__uget_categoryHierarchyInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_setHierarchy_1__pO ( l_this l_p_categoryHierarchyInterface -- jres )
    0 :> l_l_categoryHierarchyInterface!
    l_p_categoryHierarchyInterface l_l_categoryHierarchyInterface!
    l_this l_l_categoryHierarchyInterface Category__uset_categoryHierarchyInterface drop
    0 ;
:: Category__m_isValid_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N75971!
    0 :> l_l_anyType!
    0 :> l_l_categoryPropertiesInterface!
    0 :> l_l_categoryInterface!
    0 :> jret! 0 :> jx!
    l_this Category__uget_categoryPropertiesInterface jm_isValid_0 jm_booleanValue_0 0 number= not not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Category__uget_childCategoryVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N75971!
        [
            l_jfirst_N75971 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N75971!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this Category__uget_childCategoryVector l_l_index jm_get_1__hI l_l_anyType!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this Category__uget_PROPERTIES l_this Category__uget_typeVector l_l_index jm_get_1__hI number= [
                    l_l_anyType l_l_categoryPropertiesInterface!
                    l_l_categoryPropertiesInterface jm_isValid_0 jm_booleanValue_0 0 number= not not [
                        0 jret! 1 jx!
                    ] when
                ] [
                    l_this Category__uget_CATEGORY l_this Category__uget_typeVector l_l_index jm_get_1__hI number= [
                        l_l_anyType l_l_categoryInterface!
                        l_l_categoryInterface jm_isValid_0 jm_booleanValue_0 0 number= not not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_validationInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_categoryHashMap!
    0 :> jret! 0 :> jx!
    l_this Category__uget_categoryPropertiesInterface jm_toHashMap_0 l_l_categoryHashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_categoryHashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_toVector_0 ( l_this -- jres )
    0 :> l_l_categoryVector!
    0 :> jret! 0 :> jx!
    l_this Category__uget_categoryPropertiesInterface jm_toVector_0 l_l_categoryVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_categoryVector l_this Category__uget_childCategoryVector jm_add_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_categoryVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: Category__m_log_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_stringBuffer "Category Name: " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this Category__uget_categoryPropertiesInterface jm_getValue_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer "\u{a}Path = " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this jm_getPath_0 jm_toString_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer "\u{a}File Path: " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this jm_getFilePath_0 jm_toString_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_this Category__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "log()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

