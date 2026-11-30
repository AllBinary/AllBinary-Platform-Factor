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
! jclass CategoryLoader extends CategoryModifierTree implements CategoryLoaderInterface
! jfield CategoryLoader logUtil
SYMBOL: CategoryLoader__sinit 0 CategoryLoader__sinit set-global
:: CategoryLoader__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryLoader__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CategoryLoader__sinit set-global
        CategoryModifierTree__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryLoader__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CategoryLoader__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryLoader__init_1 ( l_this l_p_categoryFactoryInterface -- jres )
    0 :> l_l_categoryFactoryInterface!
    0 :> jret! 0 :> jx!
    l_p_categoryFactoryInterface l_l_categoryFactoryInterface!
    l_this l_l_categoryFactoryInterface CategoryModifierTree__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryLoader__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            l_this CategoryLoader__uget_logUtil l_this CategoryLoader__uget_commonStrings jgetf_START l_this "CategoryLoader(CategoryFactoryInterface categoryFactoryInterface)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryLoader__new_1 ( l_p_categoryFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryLoader__clinit drop
    jcid_CategoryLoader jsize_CategoryLoader jnew l_this!
    l_this l_p_categoryFactoryInterface CategoryLoader__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryLoader__m_getDoc_1__pO ( l_this l_p_categoryInterface -- jres )
    0 :> l_l_categoryInterface!
    0 :> l_l_rootAbFile!
    0 :> l_l_fileAbPath!
    0 :> l_l_cryptFileReader!
    0 :> l_l_document!
    0 :> l_l_e!
    0 :> l_l_e2!
    0 :> jret! 0 :> jx!
    l_p_categoryInterface l_l_categoryInterface!
    [
        l_l_categoryInterface jm_getProperties_0 l_l_categoryInterface jm_getHierarchy_0 jm_getPath_1__hU 0 number= not [
            l_l_categoryInterface jm_getHierarchy_0 jm_getLevel_0 1 number= [
                l_l_categoryInterface jm_getRootFilePath_0 AbFile__s_createAbFileFromAbPath_1__hU l_l_rootAbFile!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_rootAbFile jm_isDirectory_0 0 number= not not [
                        l_l_rootAbFile jm_mkdirs_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_rootAbFile jm_isDirectory_0 0 number= not not [
                                "Could Not Create Directory" jr_str Exception__new_1 jthrow drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                        jx 0 = [
                            l_this l_l_categoryInterface jm_save_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_categoryInterface jm_getFilePath_0 l_l_fileAbPath!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                CategoryData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION CategoryData__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION CryptFileReader__new_2 l_l_cryptFileReader!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_cryptFileReader l_l_fileAbPath jm_get_1__hO DomDocumentHelper__s_create_1__hU l_l_document!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_document jret! 1 jx!
            ] when
        ] [
            "Null Category" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] if
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                [
                    l_l_categoryInterface jm_log_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        2 jx!
                    ] when
                    jx 0 =
                ] loop jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                    jexc get-global l_l_e2!
                    0 jexc set-global
                    l_this CategoryLoader__uget_logUtil "Could Not Log Category" jr_str l_this "getDoc" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this CategoryLoader__uget_logUtil l_this CategoryLoader__uget_commonStrings jgetf_FAILURE l_this "getDoc" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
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
:: CategoryLoader__m_get_1__pO ( l_this l_p_categoryInterface -- jres )
    0 :> l_l_categoryInterface!
    0 :> l_l_document!
    0 :> l_l_categoryNode!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_categoryInterface l_l_categoryInterface!
    [
        l_this l_l_categoryInterface jm_getDoc_1__hO l_l_document!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            CategoryData__s_getInstance_0 jgetf_NAME l_l_document jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_categoryNode!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_categoryInterface l_l_categoryNode jm_getChildNodes_0 jm_addProperties_2__hOU jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this CategoryLoader__uget_logUtil l_this CategoryLoader__uget_commonStrings jgetf_FAILURE l_this l_this CategoryLoader__uget_commonStrings jgetf_GET l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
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
:: CategoryLoader__m_get_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_categoryNode!
    0 :> l_l_loadedCategoryInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    [
        CategoryData__s_getInstance_0 jgetf_NAME l_l_document jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_categoryNode!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this CategoryLoader__uget_categoryFactoryInterface l_l_categoryNode jm_getRootInstanceFromNode_1__hO l_l_loadedCategoryInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_loadedCategoryInterface l_l_categoryNode jm_getChildNodes_0 jm_addProperties_2__hOU jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this CategoryLoader__uget_logUtil l_this CategoryLoader__uget_commonStrings jgetf_FAILURE l_this l_this CategoryLoader__uget_commonStrings jgetf_GET l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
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
:: CategoryLoader__m_getAll_1__pO ( l_this l_p_categoryInterface -- jres )
    0 :> l_l_categoryInterface!
    0 :> l_l_document!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_categoryInterface l_l_categoryInterface!
    [
        l_this l_l_categoryInterface jm_getDoc_1__hO l_l_document!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_document jm_getAll_1__hO jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this CategoryLoader__uget_logUtil l_this CategoryLoader__uget_commonStrings jgetf_FAILURE l_this l_this CategoryLoader__uget_commonStrings jgetf_GET l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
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
:: CategoryLoader__m_getAll_1__pO ( l_this l_p_document -- jres )
    0 :> l_l_document!
    0 :> l_l_categoryNode!
    0 :> l_l_loadedCategoryInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_document l_l_document!
    [
        CategoryData__s_getInstance_0 jgetf_NAME l_l_document jm_getChildNodes_0 DomSearchHelper__s_getNode_2__hSU l_l_categoryNode!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this CategoryLoader__uget_categoryFactoryInterface l_l_categoryNode jm_getRootInstanceFromNode_1__hO l_l_loadedCategoryInterface!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_loadedCategoryInterface l_l_categoryNode jm_getChildNodes_0 jm_addProperties_2__hOU jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this CategoryLoader__uget_logUtil l_this CategoryLoader__uget_commonStrings jgetf_FAILURE l_this l_this CategoryLoader__uget_commonStrings jgetf_GET l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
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
:: CategoryLoader__m_getAll_2__pOO ( l_this l_p_parentCategoryInterface l_p_categoryNodeList -- jres )
    0 :> l_l_parentCategoryInterface!
    0 :> l_l_categoryNodeList!
    0 :> l_l_index!
    f :> l_jfirst_N74337!
    0 :> l_l_categoryNode!
    0 :> l_l_categoryInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_parentCategoryInterface l_l_parentCategoryInterface!
    l_p_categoryNodeList l_l_categoryNodeList!
    [
        l_l_categoryNodeList 0 number= not [
            0 l_l_index!
            t l_jfirst_N74337!
            [
                l_jfirst_N74337 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N74337!
                l_l_index l_l_categoryNodeList jm_getLength_0 < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_categoryNodeList l_l_index jm_item_1__hI l_l_categoryNode!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_categoryNode 0 number= not [ l_l_categoryNode jm_getNodeName_0 CategoryData__s_getInstance_0 jgetf_NAME jm_compareTo_1__hS 0 number= ] [ f ] if [
                        l_this CategoryLoader__uget_categoryFactoryInterface l_l_parentCategoryInterface jm_getHierarchy_0 jm_getRoot_0 l_l_parentCategoryInterface l_l_categoryNode jm_getInstance_3__hUOO l_l_categoryInterface!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_parentCategoryInterface l_l_categoryInterface jm_addChild_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_parentCategoryInterface jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this CategoryLoader__uget_logUtil l_this CategoryLoader__uget_commonStrings jgetf_FAILURE l_this l_this CategoryLoader__uget_commonStrings jgetf_GET l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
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
:: CategoryLoader__m_addProperties_2__pOO ( l_this l_p_loadedCategoryInterface l_p_categoryNodeList -- jres )
    0 :> l_l_loadedCategoryInterface!
    0 :> l_l_categoryNodeList!
    0 :> l_l_index!
    f :> l_jfirst_N74993!
    0 :> l_l_categoryNode!
    0 :> l_l_categoryPropertiesInterface!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_loadedCategoryInterface l_l_loadedCategoryInterface!
    l_p_categoryNodeList l_l_categoryNodeList!
    [
        l_l_categoryNodeList 0 number= not [
            0 l_l_index!
            t l_jfirst_N74993!
            [
                l_jfirst_N74993 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N74993!
                l_l_index l_l_categoryNodeList jm_getLength_0 < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_categoryNodeList l_l_index jm_item_1__hI l_l_categoryNode!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_categoryNode 0 number= not [ l_l_categoryNode jm_getNodeName_0 CategoryData__s_getInstance_0 jgetf_NAME jm_compareTo_1__hS 0 number= ] [ f ] if [
                        l_l_categoryNode CategoryProperties__new_1 l_l_categoryPropertiesInterface!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_loadedCategoryInterface l_l_categoryPropertiesInterface jm_addChildProperty_1__hO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_loadedCategoryInterface jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_this CategoryLoader__uget_logUtil l_this CategoryLoader__uget_commonStrings jgetf_FAILURE l_this l_this CategoryLoader__uget_commonStrings jgetf_GET l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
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

