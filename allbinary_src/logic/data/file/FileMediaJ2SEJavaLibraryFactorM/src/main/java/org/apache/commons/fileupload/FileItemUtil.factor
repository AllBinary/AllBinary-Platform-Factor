! Generated Code Do Not Modify
! jpackage org.apache.commons.fileupload
! jclass FileItemUtil extends Object
! jfield FileItemUtil logUtil DEFAULT_CHARSET
SYMBOL: FileItemUtil__sinit 0 FileItemUtil__sinit set-global
SYMBOL: FileItemUtil__sv_instance 0 FileItemUtil__sv_instance set-global
:: FileItemUtil__sget_instance ( -- jres )
    FileItemUtil__clinit drop
    FileItemUtil__sv_instance get-global ;
:: FileItemUtil__sset_instance ( l_v -- jres )
    FileItemUtil__clinit drop
    l_v FileItemUtil__sv_instance set-global
    l_v ;
:: FileItemUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileItemUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileItemUtil__sinit set-global
        Object__clinit drop
        FileItemUtil__new_0 FileItemUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FileItemUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 FileItemUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "ISO-8859-1" jr_str FileItemUtil__uset_DEFAULT_CHARSET drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileItemUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileItemUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: FileItemUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileItemUtil__clinit drop
    jcid_FileItemUtil jsize_FileItemUtil jnew l_this!
    l_this FileItemUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileItemUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FileItemUtil__clinit drop
    FileItemUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileItemUtil__m_getString_1__pA ( l_this l_p_byteArray -- jres )
    0 :> l_l_byteArray!
    0 :> jret! 0 :> jx!
    l_p_byteArray l_l_byteArray!
    l_l_byteArray jr_newString1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileItemUtil__m_getString_1__pO ( l_this l_p_fileItem -- jres )
    0 :> l_l_fileItem!
    0 :> jret! 0 :> jx!
    l_p_fileItem l_l_fileItem!
    l_this l_l_fileItem jm_getBytes_1__hO jr_newString1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileItemUtil__m_getBytes_1__pO ( l_this l_p_fileItem -- jres )
    0 :> l_l_fileItem!
    0 :> l_l_streamUtil!
    0 :> l_l_inputStream!
    0 :> l_l_outputStream!
    0 :> l_l_stringBuffer!
    0 :> l_jsave_N70239!
    0 :> jret! 0 :> jx!
    l_p_fileItem l_l_fileItem!
    StreamUtil__s_getInstance_0 l_l_streamUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 l_l_inputStream!
        0 l_l_outputStream!
        [
            l_l_fileItem jm_openStream_0 l_l_inputStream!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                ByteArrayOutputStream__new_0 l_l_outputStream!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_fileItem jm_isFormField_0 0 number= not [
                    l_this FileItemUtil__uget_logUtil "FileItemStream FieldName: " jr_str l_l_fileItem jm_getFieldName_0 jr_strOf jr_concat l_this "write()" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                ] [
                    StringMaker__new_0 l_l_stringBuffer!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_stringBuffer "Uploaded File FieldName: " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_fileItem jm_getFieldName_0 jm_append_1__hU drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer " name = " jr_str jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_l_stringBuffer l_l_fileItem jm_getName_0 jm_append_1__hS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                    jx 0 = [
                        l_this FileItemUtil__uget_logUtil l_l_stringBuffer jm_toString_0 l_this "write()" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] if
            ] when
            jx 0 = [
                l_l_streamUtil l_l_inputStream l_l_outputStream 16384 jr_newArray jm_get_3__hOOA l_l_outputStream!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_outputStream jm_toByteArray_0 jret! 1 jx!
            ] when
            jx 0 = [
                2 jx!
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N70239!
        0 jexc set-global
        l_l_streamUtil l_l_outputStream jm_close_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_streamUtil l_l_inputStream jm_close_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N70239 jexc set-global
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
:: FileItemUtil__m_write_2__pOO ( l_this l_p_fileItem l_p_file -- jres )
    0 :> l_l_fileItem!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_fileItem l_l_fileItem!
    l_p_file l_l_file!
    l_l_fileItem l_l_file AbFileNativeUtil__s_get_1__hO jm_write_1__hU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

