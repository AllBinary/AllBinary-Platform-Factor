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
! jpackage org.allbinary.logic.communication.sql
! jclass AbSqlTableUtil extends Object
! jfield AbSqlTableUtil logUtil EXTENSION END SAVING_BACKUP_PATH FILE_LABEL METHOD_RESTORE_TABLE METHOD_BACKUP_TABLE METHOD_BACKUP_FILE METHOD_GET_OUTPUT_STREAM TABLE_CREATION_SUCCESS DROPPED_SUCCESS SAVING APPENDING TABLE_LABEL BACKUP_SUCCESS ERROR_CREATING TOTAL_LABEL SECTION_LABEL DASH PORTION_RESTORED specialCharArray NEW_LINE stringUtil commonStrings commonSeps sqlStrings
SYMBOL: AbSqlTableUtil__sinit 0 AbSqlTableUtil__sinit set-global
SYMBOL: AbSqlTableUtil__sv_instance 0 AbSqlTableUtil__sv_instance set-global
:: AbSqlTableUtil__sget_instance ( -- jres )
    AbSqlTableUtil__clinit drop
    AbSqlTableUtil__sv_instance get-global ;
:: AbSqlTableUtil__sset_instance ( l_v -- jres )
    AbSqlTableUtil__clinit drop
    l_v AbSqlTableUtil__sv_instance set-global
    l_v ;
:: AbSqlTableUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbSqlTableUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbSqlTableUtil__sinit set-global
        Object__clinit drop
        AbSqlTableUtil__new_0 AbSqlTableUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlTableUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbSqlTableUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ".adb" jr_str AbSqlTableUtil__uset_EXTENSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "')\u{a}" jr_str AbSqlTableUtil__uset_END drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Saving Backup: Path: " jr_str AbSqlTableUtil__uset_SAVING_BACKUP_PATH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " File: " jr_str AbSqlTableUtil__uset_FILE_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "restoreTable()" jr_str AbSqlTableUtil__uset_METHOD_RESTORE_TABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "backupTable()" jr_str AbSqlTableUtil__uset_METHOD_BACKUP_TABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "backupFile()" jr_str AbSqlTableUtil__uset_METHOD_BACKUP_FILE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "getOutputStream()" jr_str AbSqlTableUtil__uset_METHOD_GET_OUTPUT_STREAM drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Table Creation Successful: " jr_str AbSqlTableUtil__uset_TABLE_CREATION_SUCCESS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Dropped Successfully" jr_str AbSqlTableUtil__uset_DROPPED_SUCCESS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Saving: " jr_str AbSqlTableUtil__uset_SAVING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Appending: " jr_str AbSqlTableUtil__uset_APPENDING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Table: " jr_str AbSqlTableUtil__uset_TABLE_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Backup Success" jr_str AbSqlTableUtil__uset_BACKUP_SUCCESS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Error Creating: " jr_str AbSqlTableUtil__uset_ERROR_CREATING drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Total: " jr_str AbSqlTableUtil__uset_TOTAL_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Section: " jr_str AbSqlTableUtil__uset_SECTION_LABEL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " - " jr_str AbSqlTableUtil__uset_DASH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this " Portion Restored" jr_str AbSqlTableUtil__uset_PORTION_RESTORED drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 3 jr_avec 10 suffix! 12 suffix! 13 suffix! jr_arrayOf AbSqlTableUtil__uset_specialCharArray drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "\\n" jr_str AbSqlTableUtil__uset_NEW_LINE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this StringUtil__s_getInstance_0 AbSqlTableUtil__uset_stringUtil drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AbSqlTableUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonSeps__s_getInstance_0 AbSqlTableUtil__uset_commonSeps drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SqlStrings__s_getInstance_0 AbSqlTableUtil__uset_sqlStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlTableUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbSqlTableUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: AbSqlTableUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbSqlTableUtil__clinit drop
    jcid_AbSqlTableUtil jsize_AbSqlTableUtil jnew l_this!
    l_this AbSqlTableUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbSqlTableUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AbSqlTableUtil__clinit drop
    AbSqlTableUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlTableUtil__m_getOutputStream_2__pSS ( l_this l_p_backupPath l_p_tableName -- jres )
    0 :> l_l_backupPath!
    0 :> l_l_tableName!
    0 :> l_l_fileName!
    0 :> l_l_backupFilePath!
    0 :> l_l_backupFile!
    0 :> l_l_outputStream!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_backupPath l_l_backupPath!
    l_p_tableName l_l_tableName!
    [
        l_l_tableName l_this AbSqlTableUtil__uget_EXTENSION jr_concat l_l_fileName!
        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
            l_this AbSqlTableUtil__uget_logUtil l_this AbSqlTableUtil__uget_SAVING l_l_tableName jr_concat l_this l_this AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_backupPath l_l_fileName AbPath__new_2 l_l_backupFilePath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_backupFilePath AbFile__s_createAbFile_1__hO l_l_backupFile!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_backupFile jm_exists_0 0 number= not [
                l_this l_l_backupFilePath l_l_backupPath l_l_tableName jm_backupFile_3__hOSS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_backupFile jm_delete_0 drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_backupFile jm_createNewFile_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_backupFile AbFileOutputStream__new_1 l_l_outputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_outputStream jret! 1 jx!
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this AbSqlTableUtil__uget_logUtil "Create File" jr_str l_this l_this AbSqlTableUtil__uget_METHOD_GET_OUTPUT_STREAM l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: AbSqlTableUtil__m_backupFile_3__pOSS ( l_this l_p_path l_p_backupPath l_p_tableName -- jres )
    0 :> l_l_path!
    0 :> l_l_backupPath!
    0 :> l_l_tableName!
    0 :> l_l_calendar!
    0 :> l_l_timeLong!
    0 :> l_l_time!
    0 :> l_l_stringBuffer!
    0 :> l_l_fileName!
    0 :> l_l_backupAbPath!
    0 :> l_l_backupFileBak!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_p_backupPath l_l_backupPath!
    l_p_tableName l_l_tableName!
    [
        Calendar__s_getInstance_0 l_l_calendar!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_calendar jm_getTimeInMillis_0 Long__new_1 l_l_timeLong!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_timeLong jm_toString_0 l_l_time!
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
            l_l_tableName l_this AbSqlTableUtil__uget_EXTENSION jr_concat l_l_fileName!
            l_l_stringBuffer l_l_backupPath jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer AbPathData__s_getInstance_0 jgetf_SEPARATOR jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer l_l_time jm_append_1__hS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_stringBuffer jm_toString_0 AbPath__new_1 l_l_backupAbPath!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this AbSqlTableUtil__uget_SAVING_BACKUP_PATH jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_backupAbPath jm_toFileSystemString_0 jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_this AbSqlTableUtil__uget_FILE_LABEL jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuffer l_l_fileName jm_append_1__hS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this AbSqlTableUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this AbSqlTableUtil__uget_METHOD_BACKUP_FILE jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
        ] when
        jx 0 = [
            l_l_backupAbPath Directory__s_create_1__hO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_backupAbPath jm_toFileSystemString_0 AbFile__s_createAbFile_1__hS l_l_backupFileBak!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_backupFileBak jm_createNewFile_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            FileUtil__s_getInstance_0 l_l_path l_l_backupAbPath jm_copy_2__hOO drop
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
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this AbSqlTableUtil__uget_logUtil l_this AbSqlTableUtil__uget_commonStrings jgetf_EXCEPTION l_this l_this AbSqlTableUtil__uget_METHOD_BACKUP_FILE l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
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
:: AbSqlTableUtil__m_convertNewLines_1__pS ( l_this l_p_value -- jres )
    0 :> l_l_value!
    0 :> l_l_stringBuffer!
    0 :> l_l_index!
    0 :> l_l_lastIndex!
    0 :> l_l_nextLine!
    0 :> jret! 0 :> jx!
    l_p_value l_l_value!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_index!
        0 l_l_lastIndex!
        [ jx 0 = [ l_l_index l_l_value jm_length_0 < ] [ f ] if ] [
            l_l_value l_this AbSqlTableUtil__uget_specialCharArray 0 jr_aget l_l_lastIndex String__m_indexOfChar_2 l_l_index!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_index -1 number= not [
                    l_l_value l_l_lastIndex l_l_index 1 - ji jm_substring_2__hII l_l_nextLine!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_nextLine jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlTableUtil__uget_NEW_LINE jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_index 1 + ji l_l_lastIndex!
                    ] when
                ] [
                    2 jx!
                ] if
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_lastIndex l_l_value jm_length_0 < [
            l_l_stringBuffer l_l_value l_l_lastIndex l_l_value jm_length_0 jm_substring_2__hII jm_append_1__hS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbSqlTableUtil__m_backupTable_1__pO ( l_this l_p_abSqlTable -- jres )
    0 :> l_l_abSqlTable!
    0 :> l_l_tableName!
    0 :> l_l_count!
    0 :> l_l_sqlStatement!
    0 :> l_l_path!
    0 :> l_l_rset!
    0 :> l_l_rsmd!
    0 :> l_l_colNum!
    0 :> l_l_QUERY_START!
    0 :> l_l_stringBuffer!
    0 :> l_l_outputStream!
    0 :> l_l_i!
    f :> l_jfirst_N78376!
    0 :> l_l_value!
    0 :> l_l_sqlStatementLine!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_abSqlTable l_l_abSqlTable!
    l_l_abSqlTable jm_getTableName_0 l_l_tableName!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            0 l_l_count!
            l_this AbSqlTableUtil__uget_sqlStrings jgetf_SELECT_ALL_FROM l_l_tableName jr_concat l_l_sqlStatement!
            URLGLOBALS__s_getMainPath_0 PATH_GLOBALS__s_getInstance_0 jgetf_BACKUP_PATH jr_concat l_l_path!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_path AbPath__new_1 Directory__s_create_1__hO 0 number= not not [
                    LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                        l_this AbSqlTableUtil__uget_logUtil l_this AbSqlTableUtil__uget_ERROR_CREATING l_l_path jr_concat l_this l_this AbSqlTableUtil__uget_METHOD_BACKUP_TABLE jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_abSqlTable l_l_sqlStatement jm_executeSQLStatement_1__hS l_l_rset!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rset jm_getMetaData_0 l_l_rsmd!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_rsmd jm_getColumnCount_0 l_l_colNum!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                StringBuilder__new_0 l_this AbSqlTableUtil__uget_sqlStrings jgetf_INSERT_INTO jm_append_1__hS l_l_tableName jm_append_1__hS l_this AbSqlTableUtil__uget_sqlStrings jgetf_VALUES jm_append_1__hU jm_toString_0 l_l_QUERY_START!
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
                l_this l_l_path l_l_tableName jm_getOutputStream_2__hSS l_l_outputStream!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                [ jx 0 = [ l_l_rset jm_next_0 0 number= not ] [ f ] if ] [
                    l_l_stringBuffer 0 l_l_stringBuffer jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_QUERY_START jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        1 l_l_i!
                        t l_jfirst_N78376!
                        [
                            l_jfirst_N78376 not [
                                l_l_i 1 + ji l_l_i!
                            ] when
                            f l_jfirst_N78376!
                            l_l_i l_l_colNum < not [
                                2 jx!
                            ] when
                            jx 0 = [
                                l_l_rset l_l_i jm_getString_1__hI l_l_value!
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_this l_l_value jm_convertNewLines_1__hS jr_strOf jm_append_1 drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 = [
                                l_l_stringBuffer l_this AbSqlTableUtil__uget_sqlStrings jgetf_SINGLE_QUOTE_COMMA_SEP jm_append_1__hS drop
                                jexc get-global 0 number= not [
                                    2 jx!
                                ] when
                            ] when
                            jx 0 =
                        ] loop jx 2 = [ 0 jx! ] when
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_rset l_l_colNum jm_getString_1__hI jm_append_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_this AbSqlTableUtil__uget_END jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer jm_toString_0 l_l_sqlStatementLine!
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                            l_this AbSqlTableUtil__uget_logUtil l_this AbSqlTableUtil__uget_APPENDING l_l_sqlStatementLine jr_concat l_this l_this AbSqlTableUtil__uget_METHOD_BACKUP_TABLE jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                    jx 0 = [
                        l_l_outputStream l_l_sqlStatementLine jm_getBytes_0 jm_write_1__hU drop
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
                StreamUtil__s_getInstance_0 l_l_outputStream jm_close_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this AbSqlTableUtil__uget_TABLE_LABEL l_l_tableName jr_concat l_this AbSqlTableUtil__uget_BACKUP_SUCCESS jr_concat jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this AbSqlTableUtil__uget_logUtil "Backup Table Failed\u{a}SQL Statement" jr_str l_this l_this AbSqlTableUtil__uget_METHOD_BACKUP_TABLE l_l_e jm_put_4__hSOSU drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_this AbSqlTableUtil__uget_TABLE_LABEL l_l_tableName jr_concat " Backup Failed" jr_str jr_concat jret! 1 jx!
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
:: AbSqlTableUtil__m_restoreTable_2__pOO ( l_this l_p_abSqlTable l_p_portion -- jres )
    0 :> l_l_abSqlTable!
    0 :> l_l_portion!
    0 :> l_l_tableName!
    0 :> l_l_path!
    0 :> l_l_current!
    0 :> l_l_backupFile!
    0 :> l_l_bufferedLineReader!
    0 :> l_l_size!
    0 :> l_l_section!
    0 :> l_l_start!
    0 :> l_l_end!
    0 :> l_l_stringBuffer!
    0 :> l_l_line!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_abSqlTable l_l_abSqlTable!
    l_p_portion l_l_portion!
    l_l_abSqlTable jm_getTableName_0 l_l_tableName!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            URLGLOBALS__s_getMainPath_0 PATH_GLOBALS__s_getInstance_0 jgetf_BACKUP_PATH jr_concat l_l_path!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_portion jm_getCurrent_0 jm_intValue_0 l_l_current!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_current 0 number= [
                    l_l_path AbPath__new_1 Directory__s_create_1__hO 0 number= not [
                        LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                            l_this AbSqlTableUtil__uget_logUtil l_this AbSqlTableUtil__uget_ERROR_CREATING l_l_path jr_concat l_this l_this AbSqlTableUtil__uget_METHOD_RESTORE_TABLE jm_putF_3__hSOS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_path l_l_tableName l_this AbSqlTableUtil__uget_EXTENSION jr_concat AbFile__s_createAbFile_2__hSS l_l_backupFile!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_backupFile BufferedLineReader__new_1 l_l_bufferedLineReader!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_bufferedLineReader jm_getSize_0 l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_size l_l_portion jm_getTotal_0 jm_intValue_0 jldiv 1 + jw l_l_section!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_section l_l_current * jw l_l_start!
                l_l_start l_l_section + jw l_l_end!
                l_l_end l_l_size > [
                    l_l_size l_l_end!
                ] when
                StringMaker__new_0 l_l_stringBuffer!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlTableUtil__uget_TOTAL_LABEL jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_size jr_strOfLong jm_append_1 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlTableUtil__uget_SECTION_LABEL jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_start jr_strOfLong jm_append_1 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlTableUtil__uget_DASH jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_end jr_strOfLong jm_append_1 drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGING jm_contains_1__hU 0 number= not [
                    l_this AbSqlTableUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this l_this AbSqlTableUtil__uget_METHOD_RESTORE_TABLE jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] when
            ] when
            jx 0 = [
                l_l_bufferedLineReader l_l_start jm_readUpToLines_1__hL drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this AbSqlTableUtil__uget_stringUtil jgetf_EMPTY_STRING l_l_line!
                [ jx 0 = [ l_l_bufferedLineReader jm_getCurrent_0 l_l_end < [ l_l_bufferedLineReader jm_ready_0 0 number= not ] [ f ] if ] [ f ] if ] [
                    l_l_bufferedLineReader jm_readLine_0 l_l_line!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_line jm_length_0 1 > [
                            l_l_abSqlTable l_l_line jm_executeSQLStatement_1__hS drop
                            jexc get-global 0 number= not [
                                2 jx!
                            ] when
                        ] when
                    ] when
                ] while jx 2 = [ 0 jx! ] when
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlTableUtil__uget_commonSeps jgetf_SPACE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlTableUtil__uget_TABLE_LABEL jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_tableName jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_this AbSqlTableUtil__uget_PORTION_RESTORED jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            LogConfigTypes__sget_LOGGING LogConfigTypeFactory__s_getInstance_0 jgetf_SQLLOGGINGERROR jm_contains_1__hU 0 number= not [
                l_this AbSqlTableUtil__uget_logUtil "Restore Table Failed\u{a}SQL Statement" jr_str l_this l_this AbSqlTableUtil__uget_METHOD_RESTORE_TABLE l_l_e jm_put_4__hSOSU drop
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
                l_l_stringBuffer l_this AbSqlTableUtil__uget_TABLE_LABEL jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer l_l_tableName jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer " Restoration Failed" jr_str jm_append_1__hS drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuffer jm_toString_0 jret! 1 jx!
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

