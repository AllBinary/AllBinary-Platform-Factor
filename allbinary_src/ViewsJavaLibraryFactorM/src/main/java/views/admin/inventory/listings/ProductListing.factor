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
! jpackage views.admin.inventory.listings
! jclass ProductListing extends Object implements ProductListingInterface
! jfield ProductListing logUtil directory basicItemData storeFronts staticPages inventory searchRequest INVENTORY
SYMBOL: ProductListing__sinit 0 ProductListing__sinit set-global
:: ProductListing__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ProductListing__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ProductListing__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ProductListing__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ProductListing__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Directory__s_getInstance_0 ProductListing__uset_directory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicItemData__s_getInstance_0 ProductListing__uset_basicItemData drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ".InventoryView" jr_str ProductListing__uset_INVENTORY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProductListing__init_1 ( l_this l_p_searchRequest -- jres )
    0 :> l_l_searchRequest!
    0 :> jret! 0 :> jx!
    l_p_searchRequest l_l_searchRequest!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ProductListing__initFields drop
        l_this l_l_searchRequest ProductListing__uset_searchRequest drop
        l_this StoreFrontsEntity__new_0 ProductListing__uset_storeFronts drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StaticPagesEntity__new_0 ProductListing__uset_staticPages drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this InventoryEntity__new_0 ProductListing__uset_inventory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProductListing__new_1 ( l_p_searchRequest -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ProductListing__clinit drop
    jcid_ProductListing jsize_ProductListing jnew l_this!
    l_this l_p_searchRequest ProductListing__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ProductListing__m_getHashSet_1__pO ( l_this l_p_storeFront -- jres )
    0 :> l_l_storeFront!
    0 :> l_l_inventoryColumnUtil!
    0 :> l_l_keywords!
    0 :> l_l_subStoreVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N79390!
    0 :> l_l_subStore!
    0 :> l_l_substoreKeywords!
    0 :> l_l_uniqueTokens!
    0 :> l_l_keywordHashSet!
    0 :> jret! 0 :> jx!
    l_p_storeFront l_l_storeFront!
    InventoryColumnUtil__s_getInstance_0 l_l_inventoryColumnUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_inventoryColumnUtil l_this ProductListing__uget_inventory l_l_storeFront jm_getCategoryPath_0 l_this ProductListing__uget_basicItemData jgetf_KEYWORDS jm_getColumnWhereLike_3__hOSS l_l_keywords!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_storeFront jm_getSubStores_0 l_l_subStoreVector!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_subStoreVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N79390!
        [
            l_jfirst_N79390 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N79390!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_subStoreVector l_l_index jm_get_1__hI l_l_subStore!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_inventoryColumnUtil l_this ProductListing__uget_inventory AbPathData__s_getInstance_0 jgetf_SEPARATOR l_l_subStore jr_concat l_this ProductListing__uget_basicItemData jgetf_CATEGORY jm_getColumnWhereLike_3__hOSU l_l_substoreKeywords!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_keywords l_l_substoreKeywords jm_addAllList_1__hO drop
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
        UniqueTokens__new_0 l_l_uniqueTokens!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_uniqueTokens l_l_keywords jm_getWhithoutDashesAndSkipNumberOnlyTokens_1__hO l_l_keywordHashSet!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keywordHashSet jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProductListing__m_savePage_2__pSS ( l_this l_p_file l_p_data -- jres )
    0 :> l_l_file!
    0 :> l_l_data!
    0 :> l_l_newFile!
    0 :> l_l_idOutData!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_data l_l_data!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_STATICPAGEGENERATIONLOGGING jm_contains_1__hU 0 number= not [
        l_this ProductListing__uget_logUtil "Creating File: " jr_str l_l_file jr_concat l_this "generateAll()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_file AbFile__s_createAbFile_1__hS l_l_newFile!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newFile jm_exists_0 0 number= not [
            l_l_newFile jm_delete_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_newFile jm_createNewFile_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_newFile jm_exists_0 0 number= not [
            DataOutputStreamFactory__s_getInstance_0 l_l_newFile jm_getInstanceForAbFile_1__hO l_l_idOutData!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_idOutData l_l_data jm_writeBytes_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_idOutData jm_flush_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                StreamUtil__s_getInstance_0 l_l_idOutData jm_close_1__hO drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_STATICPAGEGENERATIONLOGGING jm_contains_1__hU 0 number= not [
                    l_this ProductListing__uget_logUtil "Wrote Total Bytes: " jr_str l_l_newFile jm_length_0 jr_strOfLong jr_concat l_this "generateAll()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] [
            "Could Not Create: " jr_str l_l_file jr_concat Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ProductListing__m_create_4__pSOOO ( l_this l_p_keywordData l_p_keywordFilenameHashMap l_p_vector l_p_staticPath -- jres )
    0 :> l_l_keywordData!
    0 :> l_l_keywordFilenameHashMap!
    0 :> l_l_vector!
    0 :> l_l_staticPath!
    0 :> l_l_stringBuffer!
    0 :> l_l_hashMap!
    0 :> l_l_pageName!
    0 :> l_l_searchParams!
    0 :> l_l_abeClientInformation!
    0 :> l_l_inventorySearchUtil!
    0 :> l_l_productListingPages!
    0 :> l_l_index!
    f :> l_jfirst_N81118!
    0 :> l_l_indexStr!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_keywordData l_l_keywordData!
    l_p_keywordFilenameHashMap l_l_keywordFilenameHashMap!
    l_p_vector l_l_vector!
    l_p_staticPath l_l_staticPath!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        SpecialCharacterUtil__s_getHashMap_0 l_l_hashMap!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap CommonSeps__s_getInstance_0 jgetf_SPACE StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_hashMap Replace__new_1 l_l_keywordData jm_all_1__hS l_l_pageName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ProductListing__uget_searchRequest jm_getParams_0 l_l_searchParams!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_searchParams l_this ProductListing__uget_basicItemData jgetf_KEYWORDS l_l_keywordData jm_add_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_searchParams CommonPhoneStrings__s_getInstance_0 jgetf_ZERO jm_setStartPage_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ProductListing__uget_searchRequest l_l_searchParams jm_setParams_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ProductListing__uget_searchRequest l_l_pageName jm_setFileBaseName_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        ServiceClientInformationInterfaceFactory__s_getInstance_0 l_l_abeClientInformation!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        InventorySearchUtil__s_getInstance_0 l_l_inventorySearchUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_inventorySearchUtil l_l_abeClientInformation l_this ProductListing__uget_searchRequest l_l_vector jm_search_3__hOOO l_l_productListingPages!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N81118!
        [
            l_jfirst_N81118 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N81118!
            l_l_index l_l_productListingPages jr_alen < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_productListingPages l_l_index jr_aget 0 number= [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_STATICPAGEGENERATIONLOGGING jm_contains_1__hU 0 number= not [
                    l_this ProductListing__uget_logUtil "Saving Listing: " jr_str l_l_index jr_strOfLong jr_concat l_this "generateAll()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_indexStr!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_index 0 > [
                    l_l_index Integer__new_1 jm_toString_0 l_l_indexStr!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_keywordFilenameHashMap l_l_keywordData l_l_pageName l_l_indexStr jr_concat jm_put_2__hSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_staticPath jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_pageName jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_indexStr jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_EXTENSION_SEP jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer InputOutputTypeData__s_getInstance_0 jgetf_DEFAULT jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 l_l_file!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ProductListing__uget_directory l_l_staticPath jm_create_1__hO 0 number= not not [
                    "Could Not Create Directory: " jr_str l_l_staticPath jr_strOf jr_concat Exception__new_1 jthrow drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_this l_l_file l_l_productListingPages l_l_index jr_aget jm_savePage_2__hSS drop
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
:: ProductListing__m_addStaticPageInfoToDatabase_2__pOO ( l_this l_p_storeFront l_p_keywordFilenameHashMap -- jres )
    0 :> l_l_storeFront!
    0 :> l_l_keywordFilenameHashMap!
    0 :> l_l_keywordHashSet!
    0 :> l_l_keywordArray!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N82201!
    0 :> l_l_insertVector!
    0 :> l_l_keywordData!
    0 :> l_l_fileName!
    0 :> jret! 0 :> jx!
    l_p_storeFront l_l_storeFront!
    l_p_keywordFilenameHashMap l_l_keywordFilenameHashMap!
    l_l_keywordFilenameHashMap jm_keySet_0 l_l_keywordHashSet!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_keywordHashSet jm_toArray_0 l_l_keywordArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_keywordArray jr_alen l_l_size!
        0 l_l_index!
        t l_jfirst_N82201!
        [
            l_jfirst_N82201 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N82201!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                BasicArrayListD__new_0 l_l_insertVector!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_keywordArray l_l_index jr_aget l_l_keywordData!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_keywordFilenameHashMap l_l_keywordData jm_get_1__hS l_l_fileName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_insertVector l_l_storeFront jm_getName_0 jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_insertVector l_l_keywordData jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_insertVector l_l_fileName jm_add_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this ProductListing__uget_staticPages l_l_insertVector jm_insert_1__hO drop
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
:: ProductListing__m_generateAll_0 ( l_this -- jres )
    0 :> l_l_storeFront!
    0 :> l_l_stringBuffer!
    0 :> l_l_staticPath!
    0 :> l_l_keywordHashSet!
    0 :> l_l_keywordArray!
    0 :> l_l_size!
    0 :> l_l_keywordFilenameHashMap!
    0 :> l_l_inventorySearchUtil!
    0 :> l_l_vector!
    0 :> l_l_index!
    f :> l_jfirst_N83626!
    0 :> l_l_keywordData!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this ProductListing__uget_searchRequest jm_getStoreFront_0 l_l_storeFront!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer URLGLOBALS__s_getWebappPath_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_storeFront jm_getName_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_storeFront jm_getStaticPath_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_staticPath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_STATICPAGEGENERATIONLOGGING jm_contains_1__hU 0 number= not [
                l_this ProductListing__uget_logUtil "Store Static Pages Path: " jr_str l_l_staticPath jr_strOf jr_concat l_this "generateAll()" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this l_l_storeFront jm_getHashSet_1__hO l_l_keywordHashSet!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_keywordHashSet jm_toArray_0 l_l_keywordArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_keywordArray jr_alen l_l_size!
            StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_keywordFilenameHashMap!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_size 0 number= [
                l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Products For " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_storeFront jm_getName_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " Store Not Found" jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer jm_toString_0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            InventorySearchUtil__s_getInstance_0 l_l_inventorySearchUtil!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_inventorySearchUtil l_this ProductListing__uget_searchRequest jm_getBasicItemIdColumn_1__hO l_l_vector!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_index!
            t l_jfirst_N83626!
            [
                l_jfirst_N83626 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N83626!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_keywordArray l_l_index jr_aget l_l_keywordData!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_keywordData jm_length_0 1 > [
                        l_this l_l_keywordData l_l_keywordFilenameHashMap l_l_vector l_l_staticPath jm_create_4__hSOOO drop
                        jexc get-global 0 number= not [
                            2 jx!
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
            l_this l_l_storeFront l_l_keywordFilenameHashMap jm_addStaticPageInfoToDatabase_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer "Static Files Generated Successfully For " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_storeFront jm_getName_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer " it used packages " jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_storeFront jm_getPackageLocation_0 jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_this ProductListing__uget_INVENTORY jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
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
            l_l_e jthrow drop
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
:: ProductListing__m_generateAll_1__pS ( l_this l_p_storeName -- jres )
    0 :> l_l_storeName!
    0 :> l_l_stringBuffer!
    0 :> l_l_storeFrontVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N84425!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_storeName l_l_storeName!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_storeName 0 number= not [
                l_l_storeName GLOBALS2__sget_GENERATEALLSTORES jm_compareTo_1__hS 0 number= not [
                    l_this ProductListing__uget_searchRequest l_this ProductListing__uget_storeFronts l_l_storeName jm_getStoreFrontInterface_1__hS jm_setStoreFront_1__hU drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this jm_generateAll_0 jr_strOf jm_append_1 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "<br />" jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_this ProductListing__uget_storeFronts jm_getStoreFrontNames_0 l_l_storeFrontVector!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_storeFrontVector jm_size_0 l_l_size!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        0 l_l_index!
                        t l_jfirst_N84425!
                        [
                            l_jfirst_N84425 not [
                                l_l_index 1 + ji l_l_index!
                            ] when
                            f l_jfirst_N84425!
                            l_l_index l_l_size < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_storeFrontVector l_l_index jm_get_1__hI l_l_storeName!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this ProductListing__uget_searchRequest l_this ProductListing__uget_storeFronts l_l_storeName jm_getStoreFrontInterface_1__hS jm_setStoreFront_1__hU drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_this jm_generateAll_0 jr_strOf jm_append_1 drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer "<br />" jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
            ] [
                "Generation Failed No Store Specified<br/>" jr_str jret! 1 jx!
            ] if
        ] when
        jx 0 = [
            l_l_stringBuffer "All Static Pages Generated<br/>" jr_str jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 jret! 1 jx!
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
            l_l_e jthrow drop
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

