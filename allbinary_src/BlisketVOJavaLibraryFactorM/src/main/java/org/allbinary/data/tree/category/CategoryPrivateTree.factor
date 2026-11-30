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
! jclass CategoryPrivateTree extends Object
! jfield CategoryPrivateTree logUtil categoryFactoryInterface
SYMBOL: CategoryPrivateTree__sinit 0 CategoryPrivateTree__sinit set-global
:: CategoryPrivateTree__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CategoryPrivateTree__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CategoryPrivateTree__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryPrivateTree__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CategoryPrivateTree__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryPrivateTree__init_1 ( l_this l_p_categoryFactoryInterface -- jres )
    0 :> l_l_categoryFactoryInterface!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_categoryFactoryInterface l_l_categoryFactoryInterface!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CategoryPrivateTree__initFields drop
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_CATEGORY jm_contains_1__hU 0 number= not [
            CommonStrings__s_getInstance_0 l_l_commonStrings!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_this CategoryPrivateTree__uget_logUtil l_l_commonStrings jgetf_START l_this "CategoryPrivateTree(CategoryFactoryInterface categoryFactoryInterface)" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_this l_l_categoryFactoryInterface CategoryPrivateTree__uset_categoryFactoryInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryPrivateTree__new_1 ( l_p_categoryFactoryInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CategoryPrivateTree__clinit drop
    jcid_CategoryPrivateTree jsize_CategoryPrivateTree jnew l_this!
    l_this l_p_categoryFactoryInterface CategoryPrivateTree__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CategoryPrivateTree__m_save_1__pO ( l_this l_p_categoryInterface -- jres )
    0 :> l_l_categoryInterface!
    0 :> l_l_document!
    0 :> l_l_cryptFileWriter!
    0 :> jret! 0 :> jx!
    l_p_categoryInterface l_l_categoryInterface!
    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
        l_this CategoryPrivateTree__uget_logUtil "Saving Category File: " jr_str l_l_categoryInterface jm_getFilePath_0 jr_strOf jr_concat l_this "save()" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_categoryInterface CategoryComponent__new_1 jm_toXmlDoc_0 l_l_document!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CategoryData__s_getInstance_0 jgetf_UNCRYPTED_EXTENSION CategoryData__s_getInstance_0 jgetf_ENCRYPTED_EXTENSION CryptFileWriter__new_2 l_l_cryptFileWriter!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_cryptFileWriter l_l_categoryInterface jm_getFilePath_0 l_l_document jm_write_2__hUO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
            l_this CategoryPrivateTree__uget_logUtil "end" jr_str l_this "save()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CategoryPrivateTree__m_delete_1__pO ( l_this l_p_categoryInterface -- jres )
    0 :> l_l_categoryInterface!
    0 :> l_l_categoryFile!
    0 :> jret! 0 :> jx!
    l_p_categoryInterface l_l_categoryInterface!
    l_l_categoryInterface jm_isLeaf_0 0 number= not [
        l_l_categoryInterface jm_getFilePath_0 AbFile__s_createAbFileFromAbPath_1__hU l_l_categoryFile!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_categoryFile jm_delete_0 0 number= not [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_this CategoryPrivateTree__uget_logUtil "Removed: " jr_str l_l_categoryInterface jm_getFilePath_0 jr_strOf jr_concat l_this "delete(CategoryInterface)" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
        ] when
    ] [
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
            l_this CategoryPrivateTree__uget_logUtil "Not a leaf unable to remove" jr_str l_this "delete(CategoryInterface)" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

