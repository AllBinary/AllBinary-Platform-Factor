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
! jclass DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor extends IncludeFileExtensionsBooleanFileVisitor
! jfield DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor trackedStrings gitProcessHelper includesString
SYMBOL: DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit 0 DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit set-global
:: DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__sinit set-global
        IncludeFileExtensionsBooleanFileVisitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this TrackedStrings__s_getInstance_0 DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_trackedStrings drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GitProcessHelper__s_getInstance_0 DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_gitProcessHelper drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 ( l_this l_p_filterStringBasicArrayList -- jres )
    0 :> l_l_filterStringBasicArrayList!
    0 :> jret! 0 :> jx!
    l_p_filterStringBasicArrayList l_l_filterStringBasicArrayList!
    l_this l_l_filterStringBasicArrayList IncludeFileExtensionsBooleanFileVisitor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields drop
        l_this 0 DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 ( l_p_filterStringBasicArrayList -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit drop
    jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor jnew l_this!
    l_this l_p_filterStringBasicArrayList DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 ( l_this l_p_filterStringBasicArrayList l_p_includesString -- jres )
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
        l_this DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__initFields drop
        l_this l_l_includesString DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uset_includesString drop
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_2 ( l_p_filterStringBasicArrayList l_p_includesString -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit drop
    jcid_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor jsize_DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor jnew l_this!
    l_this l_p_filterStringBasicArrayList l_p_includesString DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_l_file jm_isDirectory_0 0 number= not [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        l_this DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString 0 number= [ t ] [ l_l_file jm_getAbsolutePath_0 l_this DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_includesString jm_indexOf_1__hS 0 >= ] if [
            l_this l_l_file IncludeFileExtensionsBooleanFileVisitor__m_visit_1__hO jret! 1 jx!
        ] [
            0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__m_visit_2__pOS ( l_this l_p_file l_p_fileNameString -- jres )
    0 :> l_l_file!
    0 :> l_l_fileNameString!
    0 :> l_l_filePath!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_fileNameString l_l_fileNameString!
    l_l_file jm_getPath_0 l_l_filePath!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_file l_l_fileNameString IncludeFileExtensionsBooleanFileVisitor__m_visit_2__hOS 0 number= not [
            l_l_filePath l_this DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings jgetf_APPLICATION jm_contains_1__hS 0 number= not [ t ] [ l_l_filePath l_this DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings jgetf_APP jm_contains_1__hS 0 number= not ] if [ t ] [ l_l_filePath l_this DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings jgetf_HTML_TEMP jm_contains_1__hS 0 number= not ] if not [
                l_l_filePath l_this DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings jgetf_TARGET_PATH_WINDOWS jm_contains_1__hS 0 number= not [ t ] [ l_l_filePath l_this DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_trackedStrings jgetf_TARGET_PATH_UNIX jm_contains_1__hS 0 number= not ] if not [
                    l_this DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__uget_gitProcessHelper l_l_file jm_isTracked_1__hO 0 number= not [
                        1 jret! 1 jx!
                    ] [
                    ] if
                ] [
                ] if
            ] [
            ] if
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> l_l_commonFileStrings!
    0 :> l_l_list!
    0 :> l_l_filePath!
    0 :> l_l_result!
    0 :> jret! 0 :> jx!
    DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__clinit drop
    l_p_args l_l_args!
    CommonDataFileStrings__s_getInstance_0 l_l_commonFileStrings!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        BasicArrayListD__new_0 l_l_list!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_list l_l_commonFileStrings jgetf_JAVA jm_add_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        "G:\\mnt\\bc\\mydev\\games\\ZeptoRacer\\platform\\j2se\\ZeptoRacerStaticPathsJ2SEM\\target\\dependency\\org\\allbinary\\logic\\system\\security\\licensing\\ZeptoRacerPCClientInformation.java" jr_str l_l_filePath!
        l_l_list DirectoryOrIncludeFileExtensionAndTrackedBooleanFileVisitor__new_1 l_l_filePath AbFile__s_createAbFileFromRawPath_1__hS jm_visit_1__hU l_l_result!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_filePath " is Tracked: " jr_str jr_concat l_l_result jr_strOfBool jr_concat jr_println drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

