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
! jpackage org.allbinary.logic.io.file.directory
! jclass DirectoryOrIncludeFileExtensionBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
! jfield DirectoryOrIncludeFileExtensionBooleanFileVisitor includesString
SYMBOL: DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit 0 DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit set-global
:: DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DirectoryOrIncludeFileExtensionBooleanFileVisitor__sinit set-global
        IncludeFileExtensionsBooleanFileVisitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields ( l_this -- jres )
    0 ;
:: DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 ( l_this l_p_filterStringBasicArrayList -- jres )
    0 :> l_l_filterStringBasicArrayList!
    0 :> jret! 0 :> jx!
    l_p_filterStringBasicArrayList l_l_filterStringBasicArrayList!
    l_this l_l_filterStringBasicArrayList IncludeFileExtensionsBooleanFileVisitor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields drop
        l_this 0 DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_1 ( l_p_filterStringBasicArrayList -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit drop
    jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor jnew l_this!
    l_this l_p_filterStringBasicArrayList DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 ( l_this l_p_filterStringBasicArrayList l_p_includesString -- jres )
    0 :> l_l_filterStringBasicArrayList!
    0 :> l_l_includesString!
    0 :> jret! 0 :> jx!
    l_p_filterStringBasicArrayList l_l_filterStringBasicArrayList!
    l_p_includesString l_l_includesString!
    l_this l_l_filterStringBasicArrayList IncludeFileExtensionsBooleanFileVisitor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DirectoryOrIncludeFileExtensionBooleanFileVisitor__initFields drop
        l_this l_l_includesString DirectoryOrIncludeFileExtensionBooleanFileVisitor__uset_includesString drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryOrIncludeFileExtensionBooleanFileVisitor__new_2 ( l_p_filterStringBasicArrayList l_p_includesString -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DirectoryOrIncludeFileExtensionBooleanFileVisitor__clinit drop
    jcid_DirectoryOrIncludeFileExtensionBooleanFileVisitor jsize_DirectoryOrIncludeFileExtensionBooleanFileVisitor jnew l_this!
    l_this l_p_filterStringBasicArrayList l_p_includesString DirectoryOrIncludeFileExtensionBooleanFileVisitor__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DirectoryOrIncludeFileExtensionBooleanFileVisitor__m_visit_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_l_file jm_isDirectory_0 0 number= not [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString 0 number= [ t ] [ l_l_file jm_getAbsolutePath_0 l_this DirectoryOrIncludeFileExtensionBooleanFileVisitor__uget_includesString jm_indexOf_1__hS 0 >= ] if [
            l_this l_l_file IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

