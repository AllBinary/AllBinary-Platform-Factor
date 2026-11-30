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
! jpackage org.allbinary.logic.io.file.zip
! jclass ZipFileUtil extends Object
! jfield ZipFileUtil logUtil commonStrings
SYMBOL: ZipFileUtil__sinit 0 ZipFileUtil__sinit set-global
SYMBOL: ZipFileUtil__sv_instance 0 ZipFileUtil__sv_instance set-global
:: ZipFileUtil__sget_instance ( -- jres )
    ZipFileUtil__clinit drop
    ZipFileUtil__sv_instance get-global ;
:: ZipFileUtil__sset_instance ( l_v -- jres )
    ZipFileUtil__clinit drop
    l_v ZipFileUtil__sv_instance set-global
    l_v ;
:: ZipFileUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ZipFileUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ZipFileUtil__sinit set-global
        Object__clinit drop
        ZipFileUtil__new_0 ZipFileUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ZipFileUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ZipFileUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ZipFileUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ZipFileUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ZipFileUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ZipFileUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ZipFileUtil__clinit drop
    jcid_ZipFileUtil jsize_ZipFileUtil jnew l_this!
    l_this ZipFileUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ZipFileUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ZipFileUtil__clinit drop
    ZipFileUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ZipFileUtil__m_create_2__pSO ( l_this l_p_outFilename l_p_fileBasicArrayList -- jres )
    0 :> l_l_outFilename!
    0 :> l_l_fileBasicArrayList!
    0 :> l_l_zipFile!
    0 :> l_l_outputStream!
    0 :> l_l_streamUtil!
    0 :> l_l_stringBuffer!
    0 :> l_l_byteArray!
    0 :> l_l_fileInputStream!
    0 :> l_l_size!
    0 :> l_l_current!
    0 :> l_l_i!
    f :> l_jfirst_N72468!
    0 :> l_l_file!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_outFilename l_l_outFilename!
    l_p_fileBasicArrayList l_l_fileBasicArrayList!
    [
        l_l_outFilename AbFile__s_createAbFile_1__hS l_l_zipFile!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_zipFile jm_exists_0 0 number= not [
                l_l_zipFile jm_delete_0 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_zipFile jm_createNewFile_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_zipFile AbFileOutputStream__s_createFromAbFile_1__hO ZipOutputStream__new_1 l_l_outputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StreamUtil__s_getInstance_0 l_l_streamUtil!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            16384 jr_newArray l_l_byteArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_fileInputStream!
            l_l_fileBasicArrayList jm_size_0 l_l_size!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 l_l_current!
            0 l_l_i!
            t l_jfirst_N72468!
            [
                l_jfirst_N72468 not [
                    l_l_i 1 + ji l_l_i!
                ] when
                f l_jfirst_N72468!
                l_l_i l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_fileBasicArrayList l_l_i jm_get_1__hI l_l_file!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_file jm_isDirectory_0 0 number= not [
                    ] [
                        l_l_file jm_isFile_0 0 number= not [
                            l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_current jm_appendint_1__hI drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer " Creating Zip File Entry: " jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_file jm_getPath_0 jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this ZipFileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "create()" jr_str jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                [
                                    l_l_file AbFileInputStream__s_createFromAbFile_1__hO l_l_fileInputStream!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                    jx 0 = [
                                        l_l_outputStream l_l_file jm_getPath_0 ZipEntry__new_1 jm_putNextEntry_1__hO drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_streamUtil l_l_fileInputStream l_l_outputStream l_l_byteArray jm_get_3__hOOA drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_outputStream jm_closeEntry_0 drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        l_l_streamUtil l_l_fileInputStream jm_close_1__hO drop
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                    ] when
                                    jx 0 = [
                                        2 jx!
                                    ] when
                                    jx 0 =
                                ] loop jx 2 = [ 0 jx! ] when
                                jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
                                    jexc get-global l_l_e!
                                    0 jexc set-global
                                    l_this ZipFileUtil__uget_logUtil "Skipping File (Probably Local): " jr_str l_l_file jm_getPath_0 jr_concat l_this "create()" jr_str jm_putF_3__hSOS drop
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                            ] when
                            jx 0 = [
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] if
                ] when
                jx 0 = [
                    l_l_current 1 + ji l_l_current!
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_streamUtil l_l_outputStream jm_close_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this ZipFileUtil__uget_logUtil l_this ZipFileUtil__uget_commonStrings jgetf_EXCEPTION l_this "create" jr_str l_l_e jm_put_4__hSOSU drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: ZipFileUtil__m_unzip_3__pSOS ( l_this l_p_path l_p_zipFile l_p_fileName -- jres )
    0 :> l_l_path!
    0 :> l_l_zipFile!
    0 :> l_l_fileName!
    0 :> l_l_buffer!
    0 :> l_l_inputStream!
    0 :> l_l_zipEntry!
    0 :> l_l_stringBuffer!
    0 :> l_l_fileUtil!
    0 :> l_l_entryName!
    0 :> l_l_entryFile!
    0 :> l_l_dataOutputStream!
    0 :> l_jsave_N73424!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_p_zipFile l_l_zipFile!
    l_p_fileName l_l_fileName!
    16384 jr_newArray l_l_buffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_inputStream!
        [
            l_l_zipFile AbFileInputStream__s_createFromAbFile_1__hO ZipInputStream__new_1 l_l_inputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                0 l_l_zipEntry!
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                FileUtil__s_getInstance_0 l_l_fileUtil!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                [ jx 0 = [ l_l_inputStream jm_getNextEntry_0 dup l_l_zipEntry! 0 number= not ] [ f ] if ] [
                    l_l_zipEntry jm_getName_0 l_l_entryName!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_zipEntry jm_isDirectory_0 0 number= not [
                        ] [
                            l_l_path l_l_entryName jr_concat AbFile__s_createAbFile_1__hS l_l_entryFile!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer "ZipEntry Name: " jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_entryName jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer " isFile: " jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_entryFile jm_isFile_0 jm_appendboolean_1__hZ drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer " isDirectory: " jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_entryFile jm_isDirectory_0 jm_appendboolean_1__hZ drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer " getParent: " jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_entryFile jm_getParent_0 jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this ZipFileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "unzip" jr_str jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                DataOutputStreamFactory__s_getInstance_0 l_l_entryFile jm_getInstanceForAbFile_1__hO l_l_dataOutputStream!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_fileUtil l_l_inputStream l_l_dataOutputStream l_l_buffer jm_write_3__hOOA drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] if
                    ] when
                    jx 0 = [
                        l_l_inputStream jm_closeEntry_0 drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] while jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global l_jsave_N73424!
        0 jexc set-global
        StreamUtil__s_getInstance_0 l_l_inputStream jm_close_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N73424 jexc set-global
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

