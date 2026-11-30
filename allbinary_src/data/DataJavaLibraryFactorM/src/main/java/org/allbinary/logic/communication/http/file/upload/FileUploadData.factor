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
! jpackage org.allbinary.logic.communication.http.file.upload
! jclass FileUploadData extends Object
! jfield FileUploadData FILE UPLOAD_TO_FILE_PATH FILE_DATA
SYMBOL: FileUploadData__sinit 0 FileUploadData__sinit set-global
SYMBOL: FileUploadData__sv_instance 0 FileUploadData__sv_instance set-global
:: FileUploadData__sget_instance ( -- jres )
    FileUploadData__clinit drop
    FileUploadData__sv_instance get-global ;
:: FileUploadData__sset_instance ( l_v -- jres )
    FileUploadData__clinit drop
    l_v FileUploadData__sv_instance set-global
    l_v ;
:: FileUploadData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileUploadData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileUploadData__sinit set-global
        Object__clinit drop
        FileUploadData__new_0 FileUploadData__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUploadData__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "download_file_permissions.xml" jr_str FileUploadData__uset_FILE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "FILE_UPLOAD_UPLOAD_TO_FILE_PATH" jr_str FileUploadData__uset_UPLOAD_TO_FILE_PATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "FILE_UPLOAD_FILE_DATA" jr_str FileUploadData__uset_FILE_DATA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUploadData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileUploadData__initFields jret! 1 jx!
    ] when
    jret ;
:: FileUploadData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileUploadData__clinit drop
    jcid_FileUploadData jsize_FileUploadData jnew l_this!
    l_this FileUploadData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileUploadData__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FileUploadData__clinit drop
    FileUploadData__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

