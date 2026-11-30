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
! jpackage org.allbinary.logic.io.file.visitor
! jclass ExcludeFileExtensionsBooleanFileVisitor extends BooleanFileVisitor
SYMBOL: ExcludeFileExtensionsBooleanFileVisitor__sinit 0 ExcludeFileExtensionsBooleanFileVisitor__sinit set-global
:: ExcludeFileExtensionsBooleanFileVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ExcludeFileExtensionsBooleanFileVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ExcludeFileExtensionsBooleanFileVisitor__sinit set-global
        BooleanFileVisitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ExcludeFileExtensionsBooleanFileVisitor__initFields ( l_this -- jres )
    0 ;
:: ExcludeFileExtensionsBooleanFileVisitor__init_1 ( l_this l_p_filterStringBasicArrayList -- jres )
    0 :> l_l_filterStringBasicArrayList!
    0 :> jret! 0 :> jx!
    l_p_filterStringBasicArrayList l_l_filterStringBasicArrayList!
    l_this l_l_filterStringBasicArrayList BooleanFileVisitor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ExcludeFileExtensionsBooleanFileVisitor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ExcludeFileExtensionsBooleanFileVisitor__new_1 ( l_p_filterStringBasicArrayList -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ExcludeFileExtensionsBooleanFileVisitor__clinit drop
    jcid_ExcludeFileExtensionsBooleanFileVisitor jsize_ExcludeFileExtensionsBooleanFileVisitor jnew l_this!
    l_this l_p_filterStringBasicArrayList ExcludeFileExtensionsBooleanFileVisitor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ExcludeFileExtensionsBooleanFileVisitor__m_visit_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_this jm_getFilterStringBasicArrayList_0 jm_size_0 0 number= [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_file BooleanFileVisitor__m_visit_1__hO jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ExcludeFileExtensionsBooleanFileVisitor__m_visit_2__pOS ( l_this l_p_file l_p_fileNameString -- jres )
    0 :> l_l_file!
    0 :> l_l_fileNameString!
    0 :> l_l_fileNameAndExtension!
    0 :> l_l_startIndex!
    0 :> l_l_fileName!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_fileNameString l_l_fileNameString!
    l_l_file jm_getPath_0 l_l_fileNameAndExtension!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_fileNameAndExtension jm_length_0 l_l_fileNameString jm_length_0 > [
            l_l_fileNameAndExtension jm_length_0 l_l_fileNameString jm_length_0 - ji l_l_startIndex!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_fileNameAndExtension l_l_startIndex jm_substring_1__hI l_l_fileName!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_fileName l_l_fileNameString jm_compareTo_1__hS 0 number= [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

