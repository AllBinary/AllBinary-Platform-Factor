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
! jpackage org.allbinary.data.tree.dom
! jclass FileTableMapping extends Object implements TableMappingInterface
! jfield FileTableMapping file
SYMBOL: FileTableMapping__sinit 0 FileTableMapping__sinit set-global
:: FileTableMapping__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileTableMapping__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileTableMapping__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileTableMapping__initFields ( l_this -- jres )
    0 ;
:: FileTableMapping__init_1 ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileTableMapping__initFields drop
        l_this l_l_file FileTableMapping__uset_file drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileTableMapping__new_1 ( l_p_file -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileTableMapping__clinit drop
    jcid_FileTableMapping jsize_FileTableMapping jnew l_this!
    l_this l_p_file FileTableMapping__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileTableMapping__m_getKey_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FileTableMapping__uget_file jm_getPath_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileTableMapping__m_toVector_0 ( l_this -- jres )
    0 :> l_l_filePropertyVector!
    0 :> jret! 0 :> jx!
    BasicArrayListD__new_0 l_l_filePropertyVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_filePropertyVector l_this FileTableMapping__uget_file jm_getAbsolutePath_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePropertyVector l_this FileTableMapping__uget_file jm_getCanonicalPath_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePropertyVector l_this FileTableMapping__uget_file jm_getName_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePropertyVector l_this FileTableMapping__uget_file jm_getParent_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePropertyVector l_this FileTableMapping__uget_file jm_getPath_0 jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePropertyVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileTableMapping__m_toHashMap_0 ( l_this -- jres )
    0 :> l_l_filePropertyHashMap!
    0 :> l_l_pathData!
    0 :> l_l_pathUtil!
    0 :> l_l_rootFileName!
    0 :> l_l_fileData!
    0 :> jret! 0 :> jx!
    StdUtil__s_getInstance_0 jm_createHashMap_0 l_l_filePropertyHashMap!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        AbPathData__s_getInstance_0 l_l_pathData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        PathUtil__s_getInstance_0 l_l_pathUtil!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pathData l_l_pathUtil l_this FileTableMapping__uget_file jm_getPath_0 jm_getWithoutExtension_1__hS jm_getNameFromPath_1__hS l_l_rootFileName!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        FileData__s_getInstance_0 l_l_fileData!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePropertyHashMap l_l_fileData jgetf_ROOT_NAME l_l_rootFileName jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePropertyHashMap l_l_fileData jgetf_ISFILE l_this FileTableMapping__uget_file jm_isFile_0 Boolean__s_valueOf_1__hZ jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePropertyHashMap l_l_fileData jgetf_ISDIRECTORY l_this FileTableMapping__uget_file jm_isDirectory_0 Boolean__s_valueOf_1__hZ jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePropertyHashMap l_l_fileData jgetf_ISHIDDEN l_this FileTableMapping__uget_file jm_isHidden_0 Boolean__s_valueOf_1__hZ jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePropertyHashMap l_l_fileData jgetf_ISABSOLUTE l_this FileTableMapping__uget_file jm_isAbsolute_0 Boolean__s_valueOf_1__hZ jm_toString_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePropertyHashMap l_l_fileData jgetf_ABSOLUTE_PATH l_this FileTableMapping__uget_file jm_getAbsolutePath_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePropertyHashMap l_l_fileData jgetf_CANONICAL_PATH l_this FileTableMapping__uget_file jm_getCanonicalPath_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePropertyHashMap l_l_fileData jgetf_NAME l_this FileTableMapping__uget_file jm_getName_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePropertyHashMap l_l_fileData jgetf_PARENT l_this FileTableMapping__uget_file jm_getParent_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePropertyHashMap l_l_fileData jgetf_PATH l_this FileTableMapping__uget_file jm_getPath_0 jm_put_2__hSS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePropertyHashMap jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

