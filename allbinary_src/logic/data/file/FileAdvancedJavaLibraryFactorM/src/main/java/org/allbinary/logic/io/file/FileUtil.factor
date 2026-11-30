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
! jclass FileUtil extends Object
! jfield FileUtil logUtil directory logConfigTypeFactory commonStrings streamUtil WRITE_LABEL DATA_LABEL WRITE_METHOD
SYMBOL: FileUtil__sinit 0 FileUtil__sinit set-global
SYMBOL: FileUtil__sv_instance 0 FileUtil__sv_instance set-global
:: FileUtil__sget_instance ( -- jres )
    FileUtil__clinit drop
    FileUtil__sv_instance get-global ;
:: FileUtil__sset_instance ( l_v -- jres )
    FileUtil__clinit drop
    l_v FileUtil__sv_instance set-global
    l_v ;
:: FileUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileUtil__sinit set-global
        Object__clinit drop
        FileUtil__new_0 FileUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 FileUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Directory__s_getInstance_0 FileUtil__uset_directory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this LogConfigTypeFactory__s_getInstance_0 FileUtil__uset_logConfigTypeFactory drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 FileUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StreamUtil__s_getInstance_0 FileUtil__uset_streamUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Write file: " jr_str FileUtil__uset_WRITE_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " data: " jr_str FileUtil__uset_DATA_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "write" jr_str FileUtil__uset_WRITE_METHOD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FileUtil__clinit drop
    FileUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileUtil__clinit drop
    jcid_FileUtil jsize_FileUtil jnew l_this!
    l_this FileUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileUtil__m_write_2__pOO ( l_this l_p_inputStream l_p_file -- jres )
    0 :> l_l_inputStream!
    0 :> l_l_file!
    0 :> l_l_dataOutputStream!
    0 :> jret! 0 :> jx!
    l_p_inputStream l_l_inputStream!
    l_p_file l_l_file!
    DataOutputStreamFactory__s_getInstance_0 l_l_file jm_getInstanceForAbFile_1__hO l_l_dataOutputStream!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_inputStream l_l_dataOutputStream jm_write_2__hOO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUtil__m_write_2__pOO ( l_this l_p_inputStream l_p_dataOutputStream -- jres )
    0 :> l_l_inputStream!
    0 :> l_l_dataOutputStream!
    0 :> l_jsave_N73292!
    0 :> jret! 0 :> jx!
    l_p_inputStream l_l_inputStream!
    l_p_dataOutputStream l_l_dataOutputStream!
    [
        StreamUtil__s_getInstance_0 l_l_inputStream l_l_dataOutputStream 16384 jr_newArray jm_get_3__hOOA l_l_dataOutputStream!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_dataOutputStream jm_flush_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global l_jsave_N73292!
    0 jexc set-global
    StreamUtil__s_getInstance_0 l_l_dataOutputStream jm_close_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        jexc get-global 0 number= [
            l_jsave_N73292 jexc set-global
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
:: FileUtil__m_write_3__pOOA ( l_this l_p_inputStream l_p_dataOutputStream l_p_buffer -- jres )
    0 :> l_l_inputStream!
    0 :> l_l_dataOutputStream!
    0 :> l_l_buffer!
    0 :> l_jsave_N73533!
    0 :> jret! 0 :> jx!
    l_p_inputStream l_l_inputStream!
    l_p_dataOutputStream l_l_dataOutputStream!
    l_p_buffer l_l_buffer!
    [
        StreamUtil__s_getInstance_0 l_l_inputStream l_l_dataOutputStream l_l_buffer jm_get_3__hOOA l_l_dataOutputStream!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_dataOutputStream jm_flush_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global l_jsave_N73533!
    0 jexc set-global
    StreamUtil__s_getInstance_0 l_l_dataOutputStream jm_close_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        jexc get-global 0 number= [
            l_jsave_N73533 jexc set-global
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
:: FileUtil__m_copy_2__pOO ( l_this l_p_dataInputStream l_p_dataOutputStream -- jres )
    0 :> l_l_dataInputStream!
    0 :> l_l_dataOutputStream!
    0 :> l_jsave_N73781!
    0 :> jret! 0 :> jx!
    l_p_dataInputStream l_l_dataInputStream!
    l_p_dataOutputStream l_l_dataOutputStream!
    [
        StreamUtil__s_getInstance_0 l_l_dataInputStream l_l_dataOutputStream 16384 jr_newArray jm_get_3__hOOA l_l_dataOutputStream!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_dataOutputStream jm_flush_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global l_jsave_N73781!
    0 jexc set-global
    StreamUtil__s_getInstance_0 l_l_dataOutputStream jm_close_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        StreamUtil__s_getInstance_0 l_l_dataInputStream jm_close_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= [
            l_jsave_N73781 jexc set-global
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
:: FileUtil__m_fixPath_4__pOOOS ( l_this l_p_file l_p_path l_p_realPath l_p_cloud -- jres )
    0 :> l_l_file!
    0 :> l_l_path!
    0 :> l_l_realPath!
    0 :> l_l_cloud!
    0 :> l_l_beginIndex!
    0 :> l_l_endIndex!
    0 :> l_l_fixedPathString!
    0 :> l_l_fixedPath!
    0 :> l_l_string!
    0 :> l_l_outPath!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_path l_l_path!
    l_p_realPath l_l_realPath!
    l_p_cloud l_l_cloud!
    l_l_file jm_getPath_0 l_l_cloud jm_indexOf_1__hS l_l_cloud jm_length_0 + ji l_l_beginIndex!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_file jm_getPath_0 l_l_file jm_getName_0 jm_indexOf_1__hS l_l_endIndex!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_realPath jm_toFileSystemString_0 l_l_file jm_getPath_0 l_l_beginIndex l_l_endIndex jm_substring_2__hII jr_concat l_l_fixedPathString!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fixedPathString StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_fixedPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FileUtil__uget_directory l_l_fixedPath jm_create_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fixedPath jm_toFileSystemString_0 l_l_string!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILE jm_contains_1__hU 0 number= not [
            l_this FileUtil__uget_logUtil l_l_string l_this "fixPath" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_string l_l_file jm_getName_0 AbPath__new_2 l_l_outPath!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_outPath jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUtil__m_copyToCloud_4__pOOOS ( l_this l_p_file l_p_path l_p_realPath l_p_cloud -- jres )
    0 :> l_l_file!
    0 :> l_l_path!
    0 :> l_l_realPath!
    0 :> l_l_cloud!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_path l_l_path!
    l_p_realPath l_l_realPath!
    l_p_cloud l_l_cloud!
    l_this l_l_file l_l_path l_l_realPath l_l_cloud 0 0 jm_copyToCloud_6__hOOOSZZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUtil__m_copyToCloud_6__pOOOSZZ ( l_this l_p_file l_p_path l_p_realPath l_p_cloud l_p_overwriteNewer l_p_overwriteAll -- jres )
    0 :> l_l_file!
    0 :> l_l_path!
    0 :> l_l_realPath!
    0 :> l_l_cloud!
    0 :> l_l_overwriteNewer!
    0 :> l_l_overwriteAll!
    0 :> l_l_outPath!
    0 :> l_l_outFile!
    0 :> l_l_stringBuffer!
    0 :> l_l_dataOutputStream!
    0 :> l_l_fileInputStream!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_path l_l_path!
    l_p_realPath l_l_realPath!
    l_p_cloud l_l_cloud!
    l_p_overwriteNewer l_l_overwriteNewer!
    l_p_overwriteAll l_l_overwriteAll!
    [
        l_this l_l_file l_l_path l_l_realPath l_l_cloud jm_fixPath_4__hOOOS l_l_outPath!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_outPath AbFile__s_createAbFileFromAbPath_1__hO l_l_outFile!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_file l_l_outFile l_l_overwriteNewer l_l_overwriteAll jm_copyPrepare_4__hOOZZ 0 number= not not [
                0 jret! 1 jx!
            ] [
                LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILE jm_contains_1__hU 0 number= not [
                    StringMaker__new_0 l_l_stringBuffer!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "Out File: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_outFile jm_getPath_0 jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer " In File: " jr_str jm_append_1__hS drop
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
                        l_l_stringBuffer " to cloud." jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this FileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 FileUtil__s_getInstance_0 "copyToCloud" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            DataOutputStreamFactory__s_getInstance_0 l_l_outFile jm_getInstanceForAbFile_1__hO l_l_dataOutputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_file AbFileLocalInputStream__new_1 l_l_fileInputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_fileInputStream l_l_dataOutputStream jm_copy_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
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
            LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILEERROR jm_contains_1__hU 0 number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Error Copying File File: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_file jm_toString_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " to cloud." jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this FileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 FileUtil__s_getInstance_0 "copyToCloud" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: FileUtil__m_copyToCloud_2__pOO ( l_this l_p_file l_p_outFile -- jres )
    0 :> l_l_file!
    0 :> l_l_outFile!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_outFile l_l_outFile!
    l_this l_l_file l_l_outFile 0 0 jm_copyToCloud_4__hOOZZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUtil__m_copyToCloud_4__pOOZZ ( l_this l_p_file l_p_outFile l_p_overwriteNewer l_p_overwriteAll -- jres )
    0 :> l_l_file!
    0 :> l_l_outFile!
    0 :> l_l_overwriteNewer!
    0 :> l_l_overwriteAll!
    0 :> l_l_stringBuffer!
    0 :> l_l_dataOutputStream!
    0 :> l_l_fileInputStream!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_outFile l_l_outFile!
    l_p_overwriteNewer l_l_overwriteNewer!
    l_p_overwriteAll l_l_overwriteAll!
    [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this l_l_file l_l_outFile l_l_overwriteNewer l_l_overwriteAll jm_copyPrepare_4__hOOZZ 0 number= not not [
                0 jret! 1 jx!
            ] [
                LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILE jm_contains_1__hU 0 number= not [
                    l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "Out File: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_outFile jm_getPath_0 jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer " In File: " jr_str jm_append_1__hS drop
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
                        l_l_stringBuffer " to cloud." jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this FileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 FileUtil__s_getInstance_0 "copyToCloud" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            DataOutputStreamFactory__s_getInstance_0 l_l_outFile jm_getInstanceForAbFile_1__hO l_l_dataOutputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_file AbFileLocalInputStream__new_1 l_l_fileInputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_fileInputStream l_l_dataOutputStream jm_copy_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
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
            LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILEERROR jm_contains_1__hU 0 number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Error Copying File File: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_file jm_toString_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " to cloud." jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this FileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 FileUtil__s_getInstance_0 "copyToCloud" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: FileUtil__m_copyPrepare_4__pOOZZ ( l_this l_p_fromFile l_p_toFile l_p_overwriteNewer l_p_overwriteAll -- jres )
    0 :> l_l_fromFile!
    0 :> l_l_toFile!
    0 :> l_l_overwriteNewer!
    0 :> l_l_overwriteAll!
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    l_p_fromFile l_l_fromFile!
    l_p_toFile l_l_toFile!
    l_p_overwriteNewer l_l_overwriteNewer!
    l_p_overwriteAll l_l_overwriteAll!
    l_l_toFile jm_exists_0 0 number= not [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_overwriteAll 0 number= not [
                LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILE jm_contains_1__hU 0 number= not [
                    l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "Overwriting File: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_toFile jm_getPath_0 jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this FileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 FileUtil__s_getInstance_0 "copyFile" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] when
                jx 0 = [
                    l_l_toFile jm_delete_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_toFile jm_createNewFile_0 drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] [
                l_l_toFile jm_lastModified_0 l_l_fromFile jm_lastModified_0 < [ l_l_overwriteNewer 0 number= not ] [ f ] if [
                    LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILE jm_contains_1__hU 0 number= not [
                        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "Newer by: " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_fromFile jm_lastModified_0 l_l_toFile jm_lastModified_0 - jw jm_appendlong_1__hL drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "ms " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "Copying File: " jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_toFile jm_getPath_0 jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this FileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 FileUtil__s_getInstance_0 "copyFile" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_toFile jm_delete_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_toFile jm_createNewFile_0 drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] [
                    LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILE jm_contains_1__hU 0 number= not [
                        l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                        jx 0 = [
                            l_l_stringBuffer "File Already Exists" jr_str jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_overwriteNewer 0 number= not [
                                l_l_stringBuffer " And Is Not Older" jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] [
                                l_l_stringBuffer " And Not A In Overwrite Mode" jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    0 jret! 1 jx!
                                ] when
                            ] if
                        ] when
                        jx 0 = [
                            l_l_stringBuffer CommonLabels__s_getInstance_0 jgetf_COLON_SEP jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_stringBuffer l_l_toFile jm_getPath_0 jm_append_1__hS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this FileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 FileUtil__s_getInstance_0 "copyFile" jr_str jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                0 jret! 1 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        0 jret! 1 jx!
                    ] when
                ] if
            ] if
        ] when
    ] [
        l_l_toFile jm_createNewFile_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        1 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUtil__m_copyFile_2__pOO ( l_this l_p_fromFile l_p_toFile -- jres )
    0 :> l_l_fromFile!
    0 :> l_l_toFile!
    0 :> jret! 0 :> jx!
    l_p_fromFile l_l_fromFile!
    l_p_toFile l_l_toFile!
    l_this l_l_fromFile l_l_toFile 0 0 jm_copyFile_4__hOOZZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUtil__m_copyFile_4__pOOZZ ( l_this l_p_fromFile l_p_toFile l_p_overwriteNewer l_p_overwriteAll -- jres )
    0 :> l_l_fromFile!
    0 :> l_l_toFile!
    0 :> l_l_overwriteNewer!
    0 :> l_l_overwriteAll!
    0 :> l_l_stringBuffer!
    0 :> l_l_dataOutputStream!
    0 :> l_l_fileInputStream!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_fromFile l_l_fromFile!
    l_p_toFile l_l_toFile!
    l_p_overwriteNewer l_l_overwriteNewer!
    l_p_overwriteAll l_l_overwriteAll!
    [
        LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILE jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Copying " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_fromFile jm_length_0 jm_appendlong_1__hI drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " bytes from File: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_fromFile jm_getPath_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " to: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_toFile jm_getPath_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this FileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 FileUtil__s_getInstance_0 "copyFile" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_this l_l_fromFile l_l_toFile l_l_overwriteNewer l_l_overwriteAll jm_copyPrepare_4__hOOZZ 0 number= not not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            DataOutputStreamFactory__s_getInstance_0 l_l_toFile jm_getInstanceForAbFile_1__hO l_l_dataOutputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_fromFile AbFileInputStream__s_createFromAbFile_1__hO l_l_fileInputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this l_l_fileInputStream l_l_dataOutputStream jm_copy_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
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
            LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILEERROR jm_contains_1__hU 0 number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Error Copying File fromFile: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_fromFile jm_toString_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " to: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_toFile jm_toString_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this FileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 FileUtil__s_getInstance_0 "copyFile" jr_str l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: FileUtil__s_getNewDirectory_1__pO ( l_p_fromFile -- jres )
    0 :> l_l_fromFile!
    0 :> l_l_newDirectory!
    0 :> l_l_separatorChar!
    0 :> l_l_lastIndex!
    0 :> jret! 0 :> jx!
    FileUtil__clinit drop
    l_p_fromFile l_l_fromFile!
    l_l_fromFile jm_getPath_0 l_l_newDirectory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        FilePathData__s_getInstance_0 jgetf_PATH_START l_l_separatorChar!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AbIOSystem__s_getInstance_0 "com.vobject.appengine.java.io" jr_str jm_isType_1__hS 0 number= not [
            AbPathData__s_getInstance_0 jgetf_SEPARATOR l_l_separatorChar!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_newDirectory l_l_separatorChar jm_lastIndexOf_1__hS l_l_lastIndex!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_lastIndex l_l_newDirectory jm_length_0 >= [
            l_l_newDirectory 0 l_l_newDirectory jm_length_0 1 - ji jm_substring_2__hII l_l_newDirectory!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_newDirectory l_l_separatorChar jm_lastIndexOf_1__hS l_l_lastIndex!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_newDirectory l_l_lastIndex l_l_newDirectory jm_length_0 jm_substring_2__hII jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUtil__m_copyDirectoryPortion_6__pOOZZII ( l_this l_p_fromDirectoryAbPath l_p_toDirectoryAbPath l_p_overwriteNewer l_p_overwriteAll l_p_current l_p_total -- jres )
    0 :> l_l_fromDirectoryAbPath!
    0 :> l_l_toDirectoryAbPath!
    0 :> l_l_overwriteNewer!
    0 :> l_l_overwriteAll!
    0 :> l_l_current!
    0 :> l_l_total!
    0 :> l_l_file!
    0 :> l_l_fileList!
    0 :> l_l_size!
    0 :> l_l_stringBuffer!
    0 :> l_l_portion!
    0 :> l_l_start!
    0 :> l_l_end!
    0 :> l_l_nextFile!
    0 :> l_l_index!
    f :> l_jfirst_N80906!
    0 :> l_l_path!
    0 :> l_l_beginIndex!
    0 :> l_l_newPath!
    0 :> l_l_toFile!
    0 :> jret! 0 :> jx!
    l_p_fromDirectoryAbPath l_l_fromDirectoryAbPath!
    l_p_toDirectoryAbPath l_l_toDirectoryAbPath!
    l_p_overwriteNewer l_l_overwriteNewer!
    l_p_overwriteAll l_l_overwriteAll!
    l_p_current l_l_current!
    l_p_total l_l_total!
    l_l_fromDirectoryAbPath AbFile__s_createAbFileFromAbPath_1__hO l_l_file!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_file jm_isDirectory_0 0 number= not not [
            "Not a directory: " jr_str l_l_file jm_getPath_0 jr_concat Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_this FileUtil__uget_directory l_l_file 1 jm_search_2__hOZ l_l_fileList!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileList jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringMaker__new_0 l_l_stringBuffer!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer "Searched: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_file jm_getPath_0 jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " Total: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_size jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size l_l_total jidiv 1 + ji l_l_portion!
        l_l_portion l_l_current * ji l_l_start!
        l_l_start l_l_portion + ji l_l_end!
        l_l_end l_l_size > [
            l_l_size l_l_end!
        ] when
        l_l_stringBuffer " Section: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_start jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer " - " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_l_end jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILE jm_contains_1__hU 0 number= not [
            l_this FileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 FileUtil__s_getInstance_0 "copySomeFilesToDirectory()" jr_str jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 l_l_nextFile!
        l_l_start l_l_index!
        t l_jfirst_N80906!
        [
            l_jfirst_N80906 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N80906!
            l_l_index l_l_end < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_fileList l_l_index jm_get_1__hI l_l_nextFile!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_nextFile jm_isDirectory_0 0 number= not [
                ] [
                    l_l_nextFile jm_getPath_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 jm_getPath_0 l_l_path!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_fromDirectoryAbPath jm_getPath_0 jm_length_0 l_l_beginIndex!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_path URLGLOBALS__s_getWebappPath_0 jm_indexOf_1__hS 0 < [
                            l_l_beginIndex URLGLOBALS__s_getWebappPath_0 StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 jm_getPath_0 jm_length_0 - ji l_l_beginIndex!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_toDirectoryAbPath jm_toFileSystemString_0 l_l_path l_l_beginIndex jm_substring_1__hI jr_concat l_l_newPath!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_newPath StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 AbFile__s_createAbFileFromAbPath_1__hO l_l_toFile!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this l_l_nextFile l_l_toFile l_l_overwriteNewer l_l_overwriteAll jm_copyFile_4__hOOZZ drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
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
:: FileUtil__m_copyDirectory_2__pOO ( l_this l_p_fromFile l_p_to -- jres )
    0 :> l_l_fromFile!
    0 :> l_l_to!
    0 :> l_l_stringBuffer!
    0 :> l_l_newDirectory!
    0 :> l_l_newDirectoryAbPath!
    0 :> l_l_fileArray!
    0 :> l_l_size!
    0 :> l_l_file!
    0 :> l_l_index!
    f :> l_jfirst_N82824!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_fromFile l_l_fromFile!
    l_p_to l_l_to!
    [
        LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILE jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Copying Directory from: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_fromFile jm_getPath_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " to: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_to jm_getPath_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this FileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 FileUtil__s_getInstance_0 "copyDirectory" jr_str jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_fromFile FileUtil__s_getNewDirectory_1__hO l_l_newDirectory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_to jm_getPath_0 AbPathData__s_getInstance_0 jgetf_SEPARATOR jr_concat l_l_newDirectory jr_concat StringUtil__s_getInstance_0 jgetf_EMPTY_STRING AbPath__new_2 l_l_newDirectoryAbPath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this FileUtil__uget_directory l_l_newDirectoryAbPath jm_create_1__hO 0 number= not not [
                "Failed to create directory: " jr_str l_l_newDirectoryAbPath jr_strOf jr_concat Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_fromFile jm_listFiles_0 FileWrapperUtil__s_wrapFiles_1__hU l_l_fileArray!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_fileArray jr_alen l_l_size!
            LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILE jm_contains_1__hU 0 number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Copying " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_size jm_appendint_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " files from: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_fromFile jm_getPath_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " to: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_to jm_getPath_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this FileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 FileUtil__s_getInstance_0 "copyDirectory" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            0 l_l_file!
            0 l_l_index!
            t l_jfirst_N82824!
            [
                l_jfirst_N82824 not [
                    l_l_index 1 + ji l_l_index!
                ] when
                f l_jfirst_N82824!
                l_l_index l_l_size < not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_fileArray l_l_index jr_aget l_l_file!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_file jm_isFile_0 0 number= not [
                        l_this l_l_file l_l_newDirectoryAbPath jm_toString_0 l_l_file jm_getName_0 AbFile__s_createAbFilePathAndName_2__hSS jm_copyFile_2__hOU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] [
                        l_l_file jm_isDirectory_0 0 number= not [
                            l_this l_l_file l_l_newDirectoryAbPath AbFile__s_createAbFileFromAbPath_1__hO jm_copyDirectory_2__hOU drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] [
                            "File Copy Error" jr_str Exception__new_1 jthrow drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] if
                    ] if
                ] when
                jx 0 =
            ] loop jx 2 = [ 0 jx! ] when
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
        LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILEERROR jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Error Copying Directory fromFile: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_fromFile jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " to: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_to jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this FileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 FileUtil__s_getInstance_0 "copyDirectory" jr_str l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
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
:: FileUtil__m_copy_2__pOO ( l_this l_p_fromAbPath l_p_to -- jres )
    0 :> l_l_fromAbPath!
    0 :> l_l_to!
    0 :> l_l_COPY!
    0 :> l_l_stringBuffer!
    0 :> l_l_fromLocationFile!
    0 :> l_l_toLocationFile!
    0 :> l_l_file!
    0 :> l_l_fileArray!
    0 :> l_l_index!
    f :> l_jfirst_N84714!
    0 :> l_l_aFile!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_fromAbPath l_l_fromAbPath!
    l_p_to l_l_to!
    "copy" jr_str l_l_COPY!
    [
        LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILE jm_contains_1__hU 0 number= not [
            StringMaker__new_0 l_l_stringBuffer!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_stringBuffer "Copying AbPaths from: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_fromAbPath jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " to: " jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_to jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this FileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 FileUtil__s_getInstance_0 l_l_COPY jm_putF_3__hSOS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_fromAbPath 0 number= [
                "Cannot Copy From A Null Location" jr_str Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_to 0 number= [
                "Cannot Copy To A Null Location" jr_str Exception__new_1 jthrow drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_fromAbPath AbFile__s_createAbFileFromAbPath_1__hO l_l_fromLocationFile!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_to AbFile__s_createAbFileFromAbPath_1__hO l_l_toLocationFile!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_fromLocationFile jm_isFile_0 0 number= not [
                l_l_toLocationFile jm_isDirectory_0 0 number= not [
                    l_l_toLocationFile l_l_fromLocationFile jm_getName_0 AbFile__s_createAbFileWithChild_2__hOS l_l_file!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_this l_l_fromLocationFile l_l_file jm_copyFile_2__hOO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILE jm_contains_1__hU 0 number= not [
                            StringMaker__new_0 l_l_stringBuffer!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_stringBuffer "Copied file=" jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_fromLocationFile jm_getName_0 jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer " from: " jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_fromLocationFile jm_getPath_0 jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer " to: " jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_toLocationFile jm_getPath_0 jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this FileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 FileUtil__s_getInstance_0 l_l_COPY jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                ] [
                    l_this l_l_fromLocationFile l_l_toLocationFile jm_copyFile_2__hOO drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILE jm_contains_1__hU 0 number= not [
                            StringMaker__new_0 l_l_stringBuffer!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_stringBuffer "Copied file with new name " jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer " from: " jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_fromLocationFile jm_getPath_0 jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer " to: " jr_str jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_l_toLocationFile jm_getPath_0 jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_this FileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 FileUtil__s_getInstance_0 l_l_COPY jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] when
                ] if
            ] [
                l_l_fromLocationFile jm_isDirectory_0 0 number= not [ l_l_toLocationFile jm_isDirectory_0 0 number= not ] [ f ] if [
                    l_l_fromAbPath jm_toFileSystemString_0 l_l_fromAbPath jm_toFileSystemString_0 jm_length_0 1 - ji jm_charAt_1__hI File__sget_separatorChar number= [
                        LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILE jm_contains_1__hU 0 number= not [
                            l_this FileUtil__uget_logUtil "Copying subdirectories" jr_str FileUtil__s_getInstance_0 l_l_COPY jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_l_fromLocationFile jm_listFiles_0 FileWrapperUtil__s_wrapFiles_1__hU l_l_fileArray!
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            0 l_l_index!
                            t l_jfirst_N84714!
                            [
                                l_jfirst_N84714 not [
                                    l_l_index 1 + ji l_l_index!
                                ] when
                                f l_jfirst_N84714!
                                l_l_index l_l_fileArray jr_alen < not [
                                    2 jx!
                                ] when
                                jx 0 = [
                                    l_l_fileArray l_l_index jr_aget l_l_file!
                                    jexc get-global 0 number= not [
                                        2 jx!
                                    ] when
                                ] when
                                jx 0 = [
                                    l_l_file jm_isFile_0 0 number= not [
                                        l_l_toLocationFile l_l_file jm_getName_0 AbFile__s_createAbFileWithChild_2__hOS l_l_aFile!
                                        jexc get-global 0 number= not [
                                            2 jx!
                                        ] when
                                        jx 0 = [
                                            l_this l_l_file l_l_aFile jm_copyFile_2__hOO drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] when
                                    ] [
                                        l_l_file jm_isDirectory_0 0 number= not [
                                            l_this l_l_file l_l_toLocationFile jm_copyDirectory_2__hOO drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] [
                                            "File Copy Error" jr_str Exception__new_1 jthrow drop
                                            jexc get-global 0 number= not [
                                                2 jx!
                                            ] when
                                        ] if
                                    ] if
                                ] when
                                jx 0 =
                            ] loop jx 2 = [ 0 jx! ] when
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILE jm_contains_1__hU 0 number= not [
                                l_this FileUtil__uget_logUtil "Copied subdirectories" jr_str FileUtil__s_getInstance_0 l_l_COPY jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] [
                        LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILE jm_contains_1__hU 0 number= not [
                            l_this FileUtil__uget_logUtil "Copyinhg directory" jr_str FileUtil__s_getInstance_0 l_l_COPY jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            l_this l_l_fromLocationFile l_l_toLocationFile jm_copyDirectory_2__hOO drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                        jx 0 = [
                            LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILE jm_contains_1__hU 0 number= not [
                                l_this FileUtil__uget_logUtil "Copied directory" jr_str FileUtil__s_getInstance_0 l_l_COPY jm_putF_3__hSOS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                        ] when
                    ] if
                ] when
            ] if
        ] when
        jx 0 = [
            1 jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING l_this FileUtil__uget_logConfigTypeFactory jgetf_FILEERROR jm_contains_1__hU 0 number= not [
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer "Error Copying fromAbPath: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_fromAbPath jm_toString_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer " to: " jr_str jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_to jm_toString_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this FileUtil__uget_logUtil l_l_stringBuffer jm_toString_0 FileUtil__s_getInstance_0 l_l_COPY l_l_e jm_put_4__hSOSU drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_e jthrow drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: FileUtil__m_shouldSkip_2__pOA ( l_this l_p_file l_p_skipFiles -- jres )
    0 :> l_l_file!
    0 :> l_l_skipFiles!
    0 :> l_l_size!
    0 :> l_l_skipFile!
    0 :> l_l_index!
    f :> l_jfirst_N86563!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_skipFiles l_l_skipFiles!
    l_l_skipFiles jr_alen l_l_size!
    0 l_l_skipFile!
    0 l_l_index!
    t l_jfirst_N86563!
    [
        l_jfirst_N86563 not [
            l_l_index 1 + ji l_l_index!
        ] when
        f l_jfirst_N86563!
        l_l_index l_l_size < not [
            2 jx!
        ] when
        jx 0 = [
            l_l_skipFiles l_l_index jr_aget l_l_skipFile!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_file jm_getPath_0 l_l_skipFile jm_compareTo_1__hS 0 number= [
                1 jret! 1 jx!
            ] when
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileUtil__m_write_2__pSS ( l_this l_p_filePath l_p_string -- jres )
    0 :> l_l_filePath!
    0 :> l_l_string!
    0 :> l_l_dataOutputStream!
    0 :> l_l_fileInputStreamFactory!
    0 :> l_l_fileOutputStream!
    0 :> l_jsave_N86975!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    l_p_string l_l_string!
    0 l_l_dataOutputStream!
    [
        StringMaker__new_0 l_this FileUtil__uget_WRITE_LABEL jm_append_1__hS l_l_filePath jm_append_1__hS l_this FileUtil__uget_DATA_LABEL jm_append_1__hS l_l_string jm_append_1__hS jm_toString_0 l_this l_this FileUtil__uget_WRITE_METHOD PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            FileStreamFactory__s_getInstance_0 l_l_fileInputStreamFactory!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_fileInputStreamFactory StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_filePath jm_getFileOutputStreamInstance_2__hSS l_l_fileOutputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_fileOutputStream AbDataOutputStream__new_1 l_l_dataOutputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_dataOutputStream l_l_string jm_getBytes_0 0 l_l_string jm_length_0 jm_write_3__hUII drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_dataOutputStream jm_flush_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global l_jsave_N86975!
    0 jexc set-global
    StreamUtil__s_getInstance_0 l_l_dataOutputStream jm_close_1__hO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        jexc get-global 0 number= [
            l_jsave_N86975 jexc set-global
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
:: FileUtil__m_loadFileAsList_3__pOIA ( l_this l_p_file l_p_max l_p_byteArray1 -- jres )
    0 :> l_l_file!
    0 :> l_l_max!
    0 :> l_l_byteArray1!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_p_max l_l_max!
    l_p_byteArray1 l_l_byteArray1!
    FileUtil2__s_getInstance_0 l_l_file l_l_max l_l_byteArray1 jm_loadFileAsList_3__hOIA jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

