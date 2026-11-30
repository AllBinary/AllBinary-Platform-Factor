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
! jclass CategoryProperties extends Object implements CategoryPropertiesInterface
! jfield CategoryProperties logUtil category
SYMBOL: CategoryProperties__sinit 0 CategoryProperties__sinit set-global
SYMBOL: CategoryProperties__sv_MAXDEPTH 0 CategoryProperties__sv_MAXDEPTH set-global
:: CategoryProperties__sget_MAXDEPTH ( -- jres )
    CategoryProperties__clinit drop
    CategoryProperties__sv_MAXDEPTH get-global ;
:: CategoryProperties__sset_MAXDEPTH ( l_v -- jres )
    CategoryProperties__clinit drop
    l_v CategoryProperties__sv_MAXDEPTH set-global
    l_v ;
:: CategoryProperties__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryProperties__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CategoryProperties__sinit set-global
        Object__clinit drop
        100 CategoryProperties__sv_MAXDEPTH set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CategoryProperties__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryProperties__initFields drop
        l_this l_l_name CategoryProperties__uset_category drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryProperties__clinit drop
    jcid_CategoryProperties jsize_CategoryProperties jnew l_this!
    l_this l_p_name CategoryProperties__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__init_b_1 ( l_this l_p_node -- jres )
    0 :> l_l_node!
    0 :> jret! 0 :> jx!
    l_p_node l_l_node!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryProperties__initFields drop
        l_this l_l_node CategoryUtil__s_getNameFromNode_1__hO CategoryProperties__uset_category drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__new_b_1 ( l_p_node -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryProperties__clinit drop
    jcid_CategoryProperties jsize_CategoryProperties jnew l_this!
    l_this l_p_node CategoryProperties__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__init_c_1 ( l_this l_p_categoryPropertiesHashMap -- jres )
    0 :> l_l_categoryPropertiesHashMap!
    0 :> jret! 0 :> jx!
    l_p_categoryPropertiesHashMap l_l_categoryPropertiesHashMap!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryProperties__initFields drop
        l_this l_l_categoryPropertiesHashMap CategoryData__s_getInstance_0 jgetf_NAME jm_get_1__hS jr_newString1 CategoryProperties__uset_category drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__new_c_1 ( l_p_categoryPropertiesHashMap -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryProperties__clinit drop
    jcid_CategoryProperties jsize_CategoryProperties jnew l_this!
    l_this l_p_categoryPropertiesHashMap CategoryProperties__init_c_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__m_isRealRoot_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__m_isRoot_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getValue_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__m_getValue_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this CategoryProperties__uget_category jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__m_getPath_1__pO ( l_this l_p_categoryHierarchyInterface -- jres )
    0 :> l_l_categoryHierarchyInterface!
    0 :> l_l_abPathData!
    0 :> l_l_pathStringBuffer!
    0 :> l_l_list!
    0 :> l_l_nextParentCategoryInterface!
    0 :> l_l_depthIndex!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N72457!
    0 :> jret! 0 :> jx!
    l_p_categoryHierarchyInterface l_l_categoryHierarchyInterface!
    AbPathData__s_getInstance_0 l_l_abPathData!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_pathStringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_categoryHierarchyInterface jm_getParent_0 l_l_nextParentCategoryInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_l_nextParentCategoryInterface jm_getProperties_0 number= not [
            0 l_l_depthIndex!
            [ jx 0 = [ l_l_nextParentCategoryInterface 0 number= not ] [ f ] if ] [
                l_l_nextParentCategoryInterface jm_getProperties_0 jm_isRealRoot_0 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_nextParentCategoryInterface jm_getProperties_0 jm_isRoot_0 0 number= not [
                        l_l_list 0 l_l_nextParentCategoryInterface jm_getPath_0 jm_toString_0 jm_addAt_2__hIS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_l_pathStringBuffer 0 l_l_pathStringBuffer jm_length_0 jm_delete_2__hII drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_list 0 l_l_pathStringBuffer l_l_abPathData jgetf_SEPARATOR jm_append_1__hS l_l_nextParentCategoryInterface jm_getProperties_0 jm_getValue_0 jm_append_1__hU jm_toString_0 jm_addAt_2__hIS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] if
                ] when
                jx 0 = [
                    l_l_nextParentCategoryInterface l_l_nextParentCategoryInterface jm_getHierarchy_0 jm_getParent_0 number= [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_nextParentCategoryInterface jm_getHierarchy_0 jm_getParent_0 l_l_nextParentCategoryInterface!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_depthIndex 1 + ji l_l_depthIndex!
                    l_l_depthIndex CategoryProperties__sget_MAXDEPTH > [
                        "Probably Major Error" jr_str Exception__new_1 jthrow drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] while jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_pathStringBuffer 0 l_l_pathStringBuffer jm_length_0 jm_delete_2__hII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pathStringBuffer l_l_abPathData jgetf_SEPARATOR jm_append_1__hS l_this jm_getValue_0 jr_strOf jm_append_1 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N72457!
        [
            l_jfirst_N72457 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N72457!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_pathStringBuffer l_l_list l_l_index jm_get_1__hI jr_strOf jm_append_1 drop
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
        l_l_pathStringBuffer l_l_abPathData jgetf_SEPARATOR jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            l_this CategoryProperties__uget_logUtil "path = " jr_str l_l_pathStringBuffer jm_toString_0 jr_concat l_this "getPath" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_pathStringBuffer jm_toString_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__m_getFileName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getValue_0 jr_strOf AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP jr_concat CategoryData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION jr_concat jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__m_getWebAppPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "Not Root" jr_str Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__m_setValue_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    l_p_value l_l_value!
    l_this l_l_value CategoryProperties__uset_category drop
    0 ;
:: CategoryProperties__m_isValid_0 ( l_this -- jres )
    0 :> l_l_returnBoolean!
    0 :> jret! 0 :> jx!
    0 l_l_returnBoolean!
    StringValidationUtil__s_getInstance_0 l_this CategoryProperties__uget_category 1 AbSqlData__sget_MAXSTRING jm_isValidRequired_3__hSII 0 number= not [
        1 l_l_returnBoolean!
    ] when
    l_l_returnBoolean jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_categoryHashMap!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_categoryHashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_categoryHashMap CategoryData__s_getInstance_0 jgetf_NAME l_this CategoryProperties__uget_category jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_categoryHashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__m_toVector_0 ( l_this -- jres )
    0 :> l_l_categoryVector!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_categoryVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_categoryVector l_this CategoryProperties__uget_category jm_add_1__hS drop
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
:: CategoryProperties__m_toValidationInfoDoc_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__m_toValidationInfoNode_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryProperties__m_validationInfo_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

