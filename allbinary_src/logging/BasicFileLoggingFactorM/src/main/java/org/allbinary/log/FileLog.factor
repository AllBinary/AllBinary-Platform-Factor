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
! jpackage org.allbinary.log
! jclass FileLog extends Object
SYMBOL: FileLog__sinit 0 FileLog__sinit set-global
SYMBOL: FileLog__sv_stringUtil 0 FileLog__sv_stringUtil set-global
:: FileLog__sget_stringUtil ( -- jres )
    FileLog__clinit drop
    FileLog__sv_stringUtil get-global ;
:: FileLog__sset_stringUtil ( l_v -- jres )
    FileLog__clinit drop
    l_v FileLog__sv_stringUtil set-global
    l_v ;
SYMBOL: FileLog__sv_logLength 0 FileLog__sv_logLength set-global
:: FileLog__sget_logLength ( -- jres )
    FileLog__clinit drop
    FileLog__sv_logLength get-global ;
:: FileLog__sset_logLength ( l_v -- jres )
    FileLog__clinit drop
    l_v FileLog__sv_logLength set-global
    l_v ;
SYMBOL: FileLog__sv_logPath 0 FileLog__sv_logPath set-global
:: FileLog__sget_logPath ( -- jres )
    FileLog__clinit drop
    FileLog__sv_logPath get-global ;
:: FileLog__sset_logPath ( l_v -- jres )
    FileLog__clinit drop
    l_v FileLog__sv_logPath set-global
    l_v ;
SYMBOL: FileLog__sv_extension 0 FileLog__sv_extension set-global
:: FileLog__sget_extension ( -- jres )
    FileLog__clinit drop
    FileLog__sv_extension get-global ;
:: FileLog__sset_extension ( l_v -- jres )
    FileLog__clinit drop
    l_v FileLog__sv_extension set-global
    l_v ;
SYMBOL: FileLog__sv_fileName 0 FileLog__sv_fileName set-global
:: FileLog__sget_fileName ( -- jres )
    FileLog__clinit drop
    FileLog__sv_fileName get-global ;
:: FileLog__sset_fileName ( l_v -- jres )
    FileLog__clinit drop
    l_v FileLog__sv_fileName set-global
    l_v ;
SYMBOL: FileLog__sv_backupFileName 0 FileLog__sv_backupFileName set-global
:: FileLog__sget_backupFileName ( -- jres )
    FileLog__clinit drop
    FileLog__sv_backupFileName get-global ;
:: FileLog__sset_backupFileName ( l_v -- jres )
    FileLog__clinit drop
    l_v FileLog__sv_backupFileName set-global
    l_v ;
SYMBOL: FileLog__sv_ORG_ALLBINARY 0 FileLog__sv_ORG_ALLBINARY set-global
:: FileLog__sget_ORG_ALLBINARY ( -- jres )
    FileLog__clinit drop
    FileLog__sv_ORG_ALLBINARY get-global ;
:: FileLog__sset_ORG_ALLBINARY ( l_v -- jres )
    FileLog__clinit drop
    l_v FileLog__sv_ORG_ALLBINARY set-global
    l_v ;
SYMBOL: FileLog__sv_firstTime 0 FileLog__sv_firstTime set-global
:: FileLog__sget_firstTime ( -- jres )
    FileLog__clinit drop
    FileLog__sv_firstTime get-global ;
:: FileLog__sset_firstTime ( l_v -- jres )
    FileLog__clinit drop
    l_v FileLog__sv_firstTime set-global
    l_v ;
SYMBOL: FileLog__sv_logFile 0 FileLog__sv_logFile set-global
:: FileLog__sget_logFile ( -- jres )
    FileLog__clinit drop
    FileLog__sv_logFile get-global ;
:: FileLog__sset_logFile ( l_v -- jres )
    FileLog__clinit drop
    l_v FileLog__sv_logFile set-global
    l_v ;
SYMBOL: FileLog__sv_logFileBak 0 FileLog__sv_logFileBak set-global
:: FileLog__sget_logFileBak ( -- jres )
    FileLog__clinit drop
    FileLog__sv_logFileBak get-global ;
:: FileLog__sset_logFileBak ( l_v -- jres )
    FileLog__clinit drop
    l_v FileLog__sv_logFileBak set-global
    l_v ;
SYMBOL: FileLog__sv_fileOut 0 FileLog__sv_fileOut set-global
:: FileLog__sget_fileOut ( -- jres )
    FileLog__clinit drop
    FileLog__sv_fileOut get-global ;
:: FileLog__sset_fileOut ( l_v -- jres )
    FileLog__clinit drop
    l_v FileLog__sv_fileOut set-global
    l_v ;
SYMBOL: FileLog__sv_backupIndex 0 FileLog__sv_backupIndex set-global
:: FileLog__sget_backupIndex ( -- jres )
    FileLog__clinit drop
    FileLog__sv_backupIndex get-global ;
:: FileLog__sset_backupIndex ( l_v -- jres )
    FileLog__clinit drop
    l_v FileLog__sv_backupIndex set-global
    l_v ;
:: FileLog__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileLog__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileLog__sinit set-global
        Object__clinit drop
        StringUtil__s_getInstance_0 FileLog__sv_stringUtil set-global
        33000000 FileLog__sv_logLength set-global
        "g:\\log\\" jr_str FileLog__sv_logPath set-global
        "dat" jr_str jr_newString1 FileLog__sv_extension set-global
        "log." jr_str FileLog__sget_extension jr_concat jr_newString1 FileLog__sv_fileName set-global
        FileLog__sget_fileName ".bak" jr_str jm_concat_1__hS FileLog__sv_backupFileName set-global
        "org.allbinary: " jr_str FileLog__sv_ORG_ALLBINARY set-global
        1 FileLog__sv_firstTime set-global
        FileLog__sget_logPath FileLog__sget_fileName File__new_2 FileLog__sv_logFile set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FileLog__initFields ( l_this -- jres )
    0 ;
:: FileLog__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileLog__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileLog__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileLog__clinit drop
    jcid_FileLog jsize_FileLog jnew l_this!
    l_this FileLog__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileLog__s_createLogFile_0 ( -- jres )
    0 :> l_l_raFile!
    0 :> l_l_canWrite!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    FileLog__clinit drop
    [
        0 FileLog__uget_logPath 0 FileLog__uget_fileName File__new_2 FileLog__sset_logFile drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            FileLog__sget_firstTime 0 number= not not [
                0 FileLog__uget_logFile FileWriter__new_1 BufferedWriter__new_1 FileLog__sset_fileOut drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] [
                0 FileLog__sset_firstTime drop
                0 FileLog__uget_logFile "rw" jr_str RandomAccessFile__new_2 l_l_raFile!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_raFile l_l_raFile jm_length_0 jm_seek_1__hI drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_raFile jm_getFD_0 FileWriter__new_1 BufferedWriter__new_1 FileLog__sset_fileOut drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] if
        ] when
        jx 0 = [
            FileLog__sget_logFile jm_canWrite_0 l_l_canWrite!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_canWrite jret! 1 jx!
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
            "Error Creating Log: " jr_str l_l_e jr_strOf jr_concat jr_println drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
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
:: FileLog__s_createLogFileBackup_0 ( -- jres )
    0 :> l_l_stringMaker!
    0 :> l_l_line!
    0 :> l_l_tmpOut!
    0 :> l_l_tmpIn!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    FileLog__clinit drop
    [
        StringMaker__new_0 l_l_stringMaker!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            0 FileLog__uget_logPath l_l_stringMaker 0 FileLog__uget_backupFileName jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_PERIOD jm_append_1__hS 0 FileLog__uget_backupIndex jm_appendint_1__hI jm_toString_0 File__new_2 FileLog__sset_logFileBak drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            [ jx 0 = [ FileLog__sget_logFileBak jm_isFile_0 0 number= not ] [ f ] if ] [
                FileLog__sget_backupIndex 1 + ji FileLog__sset_backupIndex drop
                l_l_stringMaker 0 l_l_stringMaker jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    0 FileLog__uget_logPath l_l_stringMaker 0 FileLog__uget_backupFileName jm_append_1__hS CommonSeps__s_getInstance_0 jgetf_PERIOD jm_append_1__hS 0 FileLog__uget_backupIndex jm_appendint_1__hI jm_toString_0 File__new_2 FileLog__sset_logFileBak drop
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
            "" jr_str l_l_line!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 FileLog__uget_logFileBak FileWriter__new_1 BufferedWriter__new_1 l_l_tmpOut!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            0 FileLog__uget_logFile FileReader__new_1 BufferedReader__new_1 l_l_tmpIn!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            [ jx 0 = [ l_l_tmpIn jm_ready_0 0 number= not ] [ f ] if ] [
                l_l_tmpIn jm_readLine_0 l_l_line!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_tmpOut l_l_line 0 l_l_line jm_length_0 jm_write_3__hSII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_tmpOut jm_newLine_0 drop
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
            l_l_tmpOut jm_flush_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_tmpOut jm_close_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_tmpIn jm_close_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            FileLog__sget_logFile jm_delete_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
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
            "Error Creating Backup: " jr_str l_l_e jr_strOf jr_concat jr_println drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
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
:: FileLog__s_put_3__pSOS ( l_p_specialMessage l_p_anyType l_p_functionName -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_anyType!
    0 :> l_l_functionName!
    0 :> jret! 0 :> jx!
    FileLog__clinit drop
    l_p_specialMessage l_l_specialMessage!
    l_p_anyType l_l_anyType!
    l_p_functionName l_l_functionName!
    l_l_specialMessage l_l_anyType l_l_functionName 0 FileLog__s_put_4__hSOSN jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileLog__s_put_4__pSOSO ( l_p_specialMessage l_p_anyType l_p_functionName l_p_exception -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_anyType!
    0 :> l_l_functionName!
    0 :> l_l_exception!
    0 :> l_l_length!
    0 :> l_l_className!
    0 :> l_l_message!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    FileLog__clinit drop
    l_p_specialMessage l_l_specialMessage!
    l_p_anyType l_l_anyType!
    l_p_functionName l_l_functionName!
    l_p_exception l_l_exception!
    [
        FileLog__sget_firstTime 1 number= [
            FileLog__s_createLogFileBackup_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                FileLog__s_createLogFile_0 0 number= [
                    "Log File Creation Error" jr_str jr_newString1 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            FileLog__sget_logFile jm_length_0 l_l_length!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_length FileLog__sget_logLength > [
                FileLog__s_createLogFileBackup_0 0 number= not not [ t ] [ FileLog__s_createLogFile_0 0 number= ] if [
                    "Couldn't Create a Backup file" jr_str jr_newString1 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            0 FileLog__uget_stringUtil jgetf_NULL_STRING jr_newString1 l_l_className!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_functionName 0 number= [
                FileLog__sget_stringUtil jgetf_NULL_STRING jr_newString1 l_l_functionName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_specialMessage 0 number= [
                FileLog__sget_stringUtil jgetf_NULL_STRING jr_newString1 l_l_specialMessage!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_anyType jr_classNameOf 0 number= not [
                l_l_anyType jr_classNameOf jr_newString1 l_l_className!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            LogFormatUtil__s_getInstance_0 l_l_className l_l_functionName l_l_specialMessage l_l_exception jm_get_4__hSSSO l_l_message!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            FileLog__sget_fileOut l_l_message 0 l_l_message jm_length_0 jm_write_3__hSII drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            FileLog__sget_fileOut jm_newLine_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            FileLog__sget_fileOut jm_flush_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            FileLog__sget_ORG_ALLBINARY l_l_message jr_concat jr_newString1 jret! 1 jx!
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
            "Error: " jr_str l_l_e jr_strOf jr_concat jr_newString1 jret! 1 jx!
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
:: FileLog__s_put_3__pSSS ( l_p_specialMessage l_p_className l_p_functionName -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_className!
    0 :> l_l_functionName!
    0 :> jret! 0 :> jx!
    FileLog__clinit drop
    l_p_specialMessage l_l_specialMessage!
    l_p_className l_l_className!
    l_p_functionName l_l_functionName!
    l_l_specialMessage l_l_className l_l_functionName 0 FileLog__s_put_4__hSSSN jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileLog__s_put_4__pSSSO ( l_p_specialMessage l_p_className l_p_functionName l_p_exception -- jres )
    0 :> l_l_specialMessage!
    0 :> l_l_className!
    0 :> l_l_functionName!
    0 :> l_l_exception!
    0 :> l_l_length!
    0 :> l_l_message!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    FileLog__clinit drop
    l_p_specialMessage l_l_specialMessage!
    l_p_className l_l_className!
    l_p_functionName l_l_functionName!
    l_p_exception l_l_exception!
    [
        FileLog__sget_firstTime 1 number= [
            FileLog__s_createLogFileBackup_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                FileLog__s_createLogFile_0 0 number= [
                    "Log File Creation Error" jr_str jr_newString1 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            FileLog__sget_logFile jm_length_0 l_l_length!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_length FileLog__sget_logLength > [
                FileLog__s_createLogFileBackup_0 0 number= not not [ t ] [ FileLog__s_createLogFile_0 0 number= ] if [
                    "Couldn't Create a Backup file" jr_str jr_newString1 jret! 1 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_functionName 0 number= [
                FileLog__sget_stringUtil jgetf_NULL_STRING jr_newString1 l_l_functionName!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_specialMessage 0 number= [
                FileLog__sget_stringUtil jgetf_NULL_STRING jr_newString1 l_l_specialMessage!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] when
        jx 0 = [
            LogFormatUtil__s_getInstance_0 l_l_className l_l_functionName l_l_specialMessage l_l_exception jm_get_4__hSSSO l_l_message!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            FileLog__sget_fileOut l_l_message 0 l_l_message jm_length_0 jm_write_3__hSII drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            FileLog__sget_fileOut jm_newLine_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            FileLog__sget_fileOut jm_flush_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            FileLog__sget_ORG_ALLBINARY l_l_message jr_concat jr_newString1 jret! 1 jx!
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
            "Error: " jr_str l_l_e jr_strOf jr_concat jr_newString1 jret! 1 jx!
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
:: FileLog__s_getFilePath_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FileLog__clinit drop
    FileLog__sget_logPath FileLog__sget_fileName jr_concat jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

