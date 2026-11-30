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
! jpackage org.allbinary.data.tree.category
! jclass CategoryModifierTree extends CategoryPrivateTree implements CategoryModifierTreeInterface
! jfield CategoryModifierTree logUtil commonStrings directory
SYMBOL: CategoryModifierTree__sinit 0 CategoryModifierTree__sinit set-global
:: CategoryModifierTree__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryModifierTree__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CategoryModifierTree__sinit set-global
        CategoryPrivateTree__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryModifierTree__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CategoryModifierTree__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 CategoryModifierTree__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this Directory__s_getInstance_0 CategoryModifierTree__uset_directory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryModifierTree__init_1 ( l_this l_p_categoryFactoryInterface -- jres )
    0 :> l_l_categoryFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_categoryFactoryInterface l_l_categoryFactoryInterface!
    l_this l_l_categoryFactoryInterface CategoryPrivateTree__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryModifierTree__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            l_this CategoryModifierTree__uget_logUtil l_this CategoryModifierTree__uget_commonStrings jgetf_START l_this "CategoryModifierTree(CategoryFactoryInterface categoryFactoryInterface)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryModifierTree__new_1 ( l_p_categoryFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryModifierTree__clinit drop
    jcid_CategoryModifierTree jsize_CategoryModifierTree jnew l_this!
    l_this l_p_categoryFactoryInterface CategoryModifierTree__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryModifierTree__m_insert_2__pOO ( l_this l_p_parentCategoryInterface l_p_newChildCategoryInterface -- jres )
    0 :> l_l_parentCategoryInterface!
    0 :> l_l_newChildCategoryInterface!
    0 :> l_l_directoryToBeCreatedAbPath!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_parentCategoryInterface l_l_parentCategoryInterface!
    l_p_newChildCategoryInterface l_l_newChildCategoryInterface!
    [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            l_this CategoryModifierTree__uget_logUtil "Inserting" jr_str l_this "insert()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_parentCategoryInterface jm_isValid_0 jm_booleanValue_0 0 number= not [
                l_l_parentCategoryInterface l_l_newChildCategoryInterface jm_addChild_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_newChildCategoryInterface jm_getRootFilePath_0 jm_toString_0 l_l_newChildCategoryInterface jm_getPath_0 jm_toString_0 jr_concat StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_directoryToBeCreatedAbPath!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this CategoryModifierTree__uget_directory l_l_directoryToBeCreatedAbPath jm_create_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
                        l_this CategoryModifierTree__uget_logUtil "Saving" jr_str l_this "insert()" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_parentCategoryInterface jm_save_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this l_l_newChildCategoryInterface jm_save_1__hO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] [
                "Will Not Add Null Category" jr_str Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] if
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
            l_this CategoryModifierTree__uget_logUtil l_this CategoryModifierTree__uget_commonStrings jgetf_FAILURE l_this "insert" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryModifierTree__m_delete_2__pOO ( l_this l_p_parentCategoryInterface l_p_existingChildCategoryInterface -- jres )
    0 :> l_l_parentCategoryInterface!
    0 :> l_l_existingChildCategoryInterface!
    0 :> l_l_directoryToBeDeletedAbPath!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_parentCategoryInterface l_l_parentCategoryInterface!
    l_p_existingChildCategoryInterface l_l_existingChildCategoryInterface!
    [
        l_l_parentCategoryInterface jm_isValid_0 jm_booleanValue_0 0 number= not [
            l_l_parentCategoryInterface l_l_existingChildCategoryInterface jm_addChild_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_existingChildCategoryInterface jm_getRootFilePath_0 jm_toString_0 l_l_existingChildCategoryInterface jm_getPath_0 jm_toString_0 jr_concat StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_directoryToBeDeletedAbPath!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_existingChildCategoryInterface jm_delete_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_parentCategoryInterface l_l_existingChildCategoryInterface jm_removeChild_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_parentCategoryInterface jm_save_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this CategoryModifierTree__uget_directory l_l_directoryToBeDeletedAbPath jm_remove_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] [
            "Will Not Add Null Category" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] if
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
            l_this CategoryModifierTree__uget_logUtil l_this CategoryModifierTree__uget_commonStrings jgetf_FAILURE l_this l_this CategoryModifierTree__uget_commonStrings jgetf_delete l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

