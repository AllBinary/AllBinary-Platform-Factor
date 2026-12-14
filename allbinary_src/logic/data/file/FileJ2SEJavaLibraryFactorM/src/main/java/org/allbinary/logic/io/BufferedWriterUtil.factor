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
! jpackage org.allbinary.logic.io
! jclass BufferedWriterUtil extends Object
! jfield BufferedWriterUtil logUtil commonStrings commonLabels REMOVING_OLD
SYMBOL: BufferedWriterUtil__sinit 0 BufferedWriterUtil__sinit set-global
SYMBOL: BufferedWriterUtil__sv_instance 0 BufferedWriterUtil__sv_instance set-global
:: BufferedWriterUtil__sget_instance ( -- jres )
    BufferedWriterUtil__clinit drop
    BufferedWriterUtil__sv_instance get-global ;
:: BufferedWriterUtil__sset_instance ( l_v -- jres )
    BufferedWriterUtil__clinit drop
    l_v BufferedWriterUtil__sv_instance set-global
    l_v ;
:: BufferedWriterUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BufferedWriterUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BufferedWriterUtil__sinit set-global
        Object__clinit drop
        BufferedWriterUtil__new_0 BufferedWriterUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedWriterUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BufferedWriterUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 BufferedWriterUtil__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this CommonLabels__s_getInstance_0 BufferedWriterUtil__uset_commonLabels drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Remove old for overwriting: " jr_str BufferedWriterUtil__uset_REMOVING_OLD drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedWriterUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BufferedWriterUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: BufferedWriterUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BufferedWriterUtil__clinit drop
    jcid_BufferedWriterUtil jsize_BufferedWriterUtil jnew l_this!
    l_this BufferedWriterUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BufferedWriterUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BufferedWriterUtil__clinit drop
    BufferedWriterUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedWriterUtil__m_overwrite_2__pSS ( l_this l_p_path l_p_data -- jres )
    0 :> l_l_path!
    0 :> l_l_data!
    0 :> l_l_abFile!
    0 :> l_l_name!
    0 :> l_l_abFileDirectory!
    0 :> l_l_stringBuilder!
    0 :> l_l_result!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_p_data l_l_data!
    l_l_path AbFile__s_createAbFile_1__hS l_l_abFile!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_abFile jm_exists_0 0 number= not [
            l_this BufferedWriterUtil__uget_logUtil l_this BufferedWriterUtil__uget_REMOVING_OLD l_l_path jr_concat l_this l_this BufferedWriterUtil__uget_commonStrings jgetf_CREATE jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_abFile jm_delete_0 drop
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
        ] [
            AbPathData__s_getInstance_0 l_l_path jm_removeNameFromPath_1__hS l_l_name!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                l_l_name AbFile__s_createAbFile_1__hS l_l_abFileDirectory!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
            ] when
            jx 0 = [
                l_l_abFileDirectory jm_exists_0 0 number= not [
                ] [
                    StringMaker__new_0 l_l_stringBuilder!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                    jx 0 = [
                        l_this BufferedWriterUtil__uget_logUtil l_l_stringBuilder l_this BufferedWriterUtil__uget_commonStrings jgetf_CREATE jm_append_1__hS l_this BufferedWriterUtil__uget_commonLabels jgetf_COLON_SEP jm_append_1__hS l_l_name jm_append_1__hS jm_toString_0 l_this l_this BufferedWriterUtil__uget_commonStrings jgetf_CREATE jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_abFileDirectory jm_mkdirs_0 l_l_result!
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuilder 0 l_l_stringBuilder jm_length_0 jm_delete_2__hII drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this BufferedWriterUtil__uget_logUtil l_l_stringBuilder l_this BufferedWriterUtil__uget_commonLabels jgetf_RESULT_ jm_append_1__hS l_l_result jm_appendboolean_1__hZ jm_toString_0 l_this l_this BufferedWriterUtil__uget_commonStrings jgetf_CREATE jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            0 jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] when
        ] if
    ] when
    jx 0 = [
        l_this l_l_abFile l_l_data jm_write_2__hOS__xAbFile_String drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedWriterUtil__m_overwrite_2__pOS__xAbFile_String ( l_this l_p_abFile l_p_data -- jres )
    0 :> l_l_abFile!
    0 :> l_l_data!
    0 :> l_l_name!
    0 :> l_l_abFileDirectory!
    0 :> l_l_stringBuilder!
    0 :> l_l_result!
    0 :> jret! 0 :> jx!
    l_p_abFile l_l_abFile!
    l_p_data l_l_data!
    l_l_abFile jm_exists_0 0 number= not [
        l_this BufferedWriterUtil__uget_logUtil l_this BufferedWriterUtil__uget_REMOVING_OLD l_l_abFile jm_getPath_0 jr_concat l_this l_this BufferedWriterUtil__uget_commonStrings jgetf_CREATE jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_abFile jm_delete_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] [
        AbPathData__s_getInstance_0 l_l_abFile jm_getAbsolutePath_0 jm_removeNameFromPath_1__hS l_l_name!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_name AbFile__s_createAbFile_1__hS l_l_abFileDirectory!
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            l_l_abFileDirectory jm_exists_0 0 number= not [
            ] [
                StringMaker__new_0 l_l_stringBuilder!
                jexc get-global 0 number= not [
                    0 jret! 1 jx!
                ] when
                jx 0 = [
                    l_this BufferedWriterUtil__uget_logUtil l_l_stringBuilder l_this BufferedWriterUtil__uget_commonStrings jgetf_CREATE jm_append_1__hS l_this BufferedWriterUtil__uget_commonLabels jgetf_COLON_SEP jm_append_1__hS l_l_name jm_append_1__hS jm_toString_0 l_this l_this BufferedWriterUtil__uget_commonStrings jgetf_CREATE jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_abFileDirectory jm_mkdirs_0 l_l_result!
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_l_stringBuilder 0 l_l_stringBuilder jm_length_0 jm_delete_2__hII drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
                jx 0 = [
                    l_this BufferedWriterUtil__uget_logUtil l_l_stringBuilder l_this BufferedWriterUtil__uget_commonLabels jgetf_RESULT_ jm_append_1__hS l_l_result jm_appendboolean_1__hZ jm_toString_0 l_this l_this BufferedWriterUtil__uget_commonStrings jgetf_CREATE jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        0 jret! 1 jx!
                    ] when
                ] when
            ] if
        ] when
    ] if
    jx 0 = [
        l_this l_l_abFile l_l_data jm_write_2__hOS__xAbFile_String drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedWriterUtil__m_write_2__pOS__xAbFile_String ( l_this l_p_abFile l_p_data -- jres )
    0 :> l_l_abFile!
    0 :> l_l_data!
    0 :> l_l_fileOut!
    0 :> jret! 0 :> jx!
    l_p_abFile l_l_abFile!
    l_p_data l_l_data!
    l_l_abFile AbFileNativeUtil__s_get_1__hO__xAbFile FileWriter__new_1 BufferedWriter__new_1 l_l_fileOut!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_fileOut l_l_data 0 l_l_data jm_length_0 jm_write_3__hSII drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileOut jm_newLine_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileOut jm_flush_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

