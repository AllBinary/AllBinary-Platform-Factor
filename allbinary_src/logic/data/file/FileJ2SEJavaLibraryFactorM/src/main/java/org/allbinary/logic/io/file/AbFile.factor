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
! jpackage org.allbinary.logic.io.file
! jclass AbFile extends Object implements AbFileInterface
! jfield AbFile file
SYMBOL: AbFile__sinit 0 AbFile__sinit set-global
SYMBOL: AbFile__sv_NULL_FILE 0 AbFile__sv_NULL_FILE set-global
:: AbFile__sget_NULL_FILE ( -- jres )
    AbFile__clinit drop
    AbFile__sv_NULL_FILE get-global ;
:: AbFile__sset_NULL_FILE ( l_v -- jres )
    AbFile__clinit drop
    l_v AbFile__sv_NULL_FILE set-global
    l_v ;
:: AbFile__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbFile__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbFile__sinit set-global
        Object__clinit drop
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbFile__s_createAbFileFromRawPath_1__hS AbFile__sv_NULL_FILE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__initFields ( l_this -- jres )
    0 ;
:: AbFile__s_createAbFileWithChild_2__pOS ( l_p_file l_p_childPathName -- jres )
    0 :> l_l_file!
    0 :> l_l_childPathName!
    0 :> jret! 0 :> jx!
    AbFile__clinit drop
    l_p_file l_l_file!
    l_p_childPathName l_l_childPathName!
    l_l_file jm_getFile_0 l_l_childPathName File__new_2 AbFile__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__s_createAbFile_1__pS ( l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> jret! 0 :> jx!
    AbFile__clinit drop
    l_p_filePath l_l_filePath!
    l_l_filePath StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 jm_toFileSystemString_0 File__new_1 AbFile__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__s_createAbFilePathAndName_2__pSS ( l_p_filePath l_p_fileName -- jres )
    0 :> l_l_filePath!
    0 :> l_l_fileName!
    0 :> jret! 0 :> jx!
    AbFile__clinit drop
    l_p_filePath l_l_filePath!
    l_p_fileName l_l_fileName!
    l_l_filePath StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 jm_toFileSystemString_0 l_l_fileName File__new_2 AbFile__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__s_createAbFileFromAbPath_1__pO ( l_p_abPath -- jres )
    0 :> l_l_abPath!
    0 :> jret! 0 :> jx!
    AbFile__clinit drop
    l_p_abPath l_l_abPath!
    l_l_abPath jm_toFileSystemString_0 File__new_1 AbFile__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__s_createAbFileFromRawPath_1__pS ( l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> jret! 0 :> jx!
    AbFile__clinit drop
    l_p_filePath l_l_filePath!
    l_l_filePath File__new_1 AbFile__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__init_1 ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbFile__initFields drop
        l_this l_l_file AbFile__uset_file drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__new_1 ( l_p_file -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbFile__clinit drop
    jcid_AbFile jsize_AbFile jnew l_this!
    l_this l_p_file AbFile__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_getFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_getName_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_getName_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_getParent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_getParent_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_getParentFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_getParentFile_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_getPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_getPath_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_isAbsolute_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_isAbsolute_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_getAbsolutePath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_getAbsolutePath_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_getAbsoluteFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_getAbsoluteFile_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_getCanonicalPath_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_getCanonicalPath_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_getCanonicalFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_getCanonicalFile_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_toURI_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_toURI_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_canRead_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_canRead_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_canWrite_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_canWrite_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_exists_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_exists_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_isDirectory_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_isDirectory_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_isFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_isFile_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_isHidden_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_isHidden_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_lastModified_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_lastModified_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_length_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_length_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_createNewFile_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_createNewFile_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_delete_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_delete_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_deleteOnExit_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_deleteOnExit_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_list_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_list_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_listWithFilter_1__pO__xFilenameFilter ( l_this l_p_filter -- jres )
    0 :> l_l_filter!
    0 :> jret! 0 :> jx!
    l_p_filter l_l_filter!
    l_this AbFile__uget_file l_l_filter jm_list_1__hO__xFilenameFilter jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_listFiles_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_listFiles_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_listFilesFileNameFilter_1__pO__xFilenameFilter ( l_this l_p_filter -- jres )
    0 :> l_l_filter!
    0 :> jret! 0 :> jx!
    l_p_filter l_l_filter!
    l_this AbFile__uget_file l_l_filter jm_listFiles_1__hO__xFilenameFilter jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_listFilesFileFilter_1__pO__xFileFilter ( l_this l_p_filter -- jres )
    0 :> l_l_filter!
    0 :> jret! 0 :> jx!
    l_p_filter l_l_filter!
    l_this AbFile__uget_file l_l_filter jm_listFiles_1__hO__xFileFilter jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_mkdir_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_mkdir_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_mkdirs_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_mkdirs_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_renameTo_1__pO__xAbFile ( l_this l_p_dest -- jres )
    0 :> l_l_dest!
    0 :> jret! 0 :> jx!
    l_p_dest l_l_dest!
    l_this AbFile__uget_file l_l_dest jm_getFile_0 jm_renameTo_1__hO__xFile jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_setLastModified_1__pL ( l_this l_p_time -- jres )
    0 :> l_l_time!
    0 :> jret! 0 :> jx!
    l_p_time l_l_time!
    l_this AbFile__uget_file l_l_time jm_setLastModified_1__hL jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_setReadOnly_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_setReadOnly_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_setWritable_2__pZZ ( l_this l_p_writable l_p_ownerOnly -- jres )
    0 :> l_l_writable!
    0 :> l_l_ownerOnly!
    0 :> jret! 0 :> jx!
    l_p_writable l_l_writable!
    l_p_ownerOnly l_l_ownerOnly!
    l_this AbFile__uget_file l_l_writable l_l_ownerOnly jm_setExecutable_2__hZZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_setWritable_1__pZ ( l_this l_p_writable -- jres )
    0 :> l_l_writable!
    0 :> jret! 0 :> jx!
    l_p_writable l_l_writable!
    l_this AbFile__uget_file l_l_writable jm_setWritable_1__hZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_setReadable_2__pZZ ( l_this l_p_readable l_p_ownerOnly -- jres )
    0 :> l_l_readable!
    0 :> l_l_ownerOnly!
    0 :> jret! 0 :> jx!
    l_p_readable l_l_readable!
    l_p_ownerOnly l_l_ownerOnly!
    l_this AbFile__uget_file l_l_readable l_l_ownerOnly jm_setReadable_2__hZZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_setReadable_1__pZ ( l_this l_p_readable -- jres )
    0 :> l_l_readable!
    0 :> jret! 0 :> jx!
    l_p_readable l_l_readable!
    l_this AbFile__uget_file l_l_readable jm_setReadable_1__hZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_setExecutable_2__pZZ ( l_this l_p_executable l_p_ownerOnly -- jres )
    0 :> l_l_executable!
    0 :> l_l_ownerOnly!
    0 :> jret! 0 :> jx!
    l_p_executable l_l_executable!
    l_p_ownerOnly l_l_ownerOnly!
    l_this AbFile__uget_file l_l_executable l_l_ownerOnly jm_setExecutable_2__hZZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_setExecutable_1__pZ ( l_this l_p_executable -- jres )
    0 :> l_l_executable!
    0 :> jret! 0 :> jx!
    l_p_executable l_l_executable!
    l_this AbFile__uget_file l_l_executable jm_setExecutable_1__hZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_canExecute_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_canExecute_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_getTotalSpace_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_getTotalSpace_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_getFreeSpace_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_getFreeSpace_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_getUsableSpace_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_getUsableSpace_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_compareTo_1__pO__xFile ( l_this l_p_pathname -- jres )
    0 :> l_l_pathname!
    0 :> jret! 0 :> jx!
    l_p_pathname l_l_pathname!
    l_this AbFile__uget_file l_l_pathname jm_compareTo_1__hO__xFile jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_equals_1__pO__xAny ( l_this l_p_obj -- jres )
    0 :> l_l_obj!
    0 :> jret! 0 :> jx!
    l_p_obj l_l_obj!
    TsUtil__s_getInstance_0 l_this AbFile__uget_file l_l_obj jm_equalsNotstring_2__hOO jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_hashCode_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_hashCode_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFile__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AbFile__uget_file jm_toString_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

