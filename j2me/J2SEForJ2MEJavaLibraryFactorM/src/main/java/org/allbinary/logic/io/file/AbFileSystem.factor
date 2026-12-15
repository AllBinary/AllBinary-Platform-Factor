! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2026 AllBinary 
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
! jclass AbFileSystem extends Object
! jfield AbFileSystem logUtil commonStrings
SYMBOL: AbFileSystem__sinit 0 AbFileSystem__sinit set-global
SYMBOL: AbFileSystem__sv_instance 0 AbFileSystem__sv_instance set-global
:: AbFileSystem__sget_instance ( -- jres )
    AbFileSystem__clinit drop
    AbFileSystem__sv_instance get-global ;
:: AbFileSystem__sset_instance ( l_v -- jres )
    AbFileSystem__clinit drop
    l_v AbFileSystem__sv_instance set-global
    l_v ;
:: AbFileSystem__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbFileSystem__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbFileSystem__sinit set-global
        Object__clinit drop
        AbFileSystem__new_0 AbFileSystem__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileSystem__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AbFileSystem__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AbFileSystem__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileSystem__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbFileSystem__initFields jret! 1 jx!
    ] when
    jret ;
:: AbFileSystem__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbFileSystem__clinit drop
    jcid_AbFileSystem jsize_AbFileSystem jnew l_this!
    l_this AbFileSystem__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbFileSystem__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AbFileSystem__clinit drop
    AbFileSystem__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileSystem__m_isDirectoryOrFile_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_l_path File__new_1 l_l_file!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_file jm_isDirectory_0 0 number= not [ t ] [ l_l_file jm_isFile_0 0 number= not ] if 1 0 ? jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileSystem__m_isDirectory_1__pS ( l_this l_p_path -- jres )
    0 :> l_l_path!
    0 :> jret! 0 :> jx!
    l_p_path l_l_path!
    l_l_path File__new_1 jm_isDirectory_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileSystem__m_getFilesAsStringArrayForPath_1__pS ( l_this l_p_currentDirPath -- jres )
    0 :> l_l_currentDirPath!
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_currentDirPath l_l_currentDirPath!
    l_l_currentDirPath File__new_1 l_l_file!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_file jm_exists_0 0 number= not [
            l_l_file jm_list_0 jret! 1 jx!
        ] [
            StringUtil__s_getInstance_0 jm_getArrayInstance_0 jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileSystem__m_readAsString_1__pS ( l_this l_p_fileName -- jres )
    0 :> l_l_fileName!
    0 :> l_l_bytes!
    0 :> jret! 0 :> jx!
    l_p_fileName l_l_fileName!
    1000000 jr_newArray l_l_bytes!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this l_l_fileName l_l_bytes jm_readAsString_2__hSA__xString_byteA jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileSystem__m_readAsString_2__pSA__xString_byteA ( l_this l_p_fileName l_p_bytes -- jres )
    0 :> l_l_fileName!
    0 :> l_l_bytes!
    0 :> l_l_closeable!
    0 :> l_l_idFile!
    0 :> l_l_size!
    0 :> l_jreturn_N68642!
    0 :> l_l_e!
    0 :> l_jsave_N68437!
    0 :> jret! 0 :> jx!
    l_p_fileName l_l_fileName!
    l_p_bytes l_l_bytes!
    NullUtil__s_getInstance_0 jgetf_NULL_OBJECT l_l_closeable!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        [
            l_l_fileName FileInputStream__new_1 l_l_idFile!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_l_idFile l_l_closeable!
                l_l_idFile l_l_bytes jm_read_1__hA__xbyteA l_l_size!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_size 0 > [
                    l_l_bytes 0 l_l_size jr_newString3 l_jreturn_N68642!
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_jreturn_N68642 jret! 1 jx!
                    ] when
                ] when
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
            l_this AbFileSystem__uget_logUtil l_this AbFileSystem__uget_commonStrings jgetf_EXCEPTION l_this "readAsString" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N68437!
        0 jexc set-global
        l_this l_l_closeable jm_close_1__hO__xAny drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N68437 jexc set-global
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        StringUtil__s_getInstance_0 jgetf_EMPTY_STRING jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileSystem__m_close_1__pO__xAny ( l_this l_p_closeable -- jres )
    0 :> l_l_closeable!
    0 :> l_l_inputStream!
    0 :> l_jreturn_N69009!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_p_closeable l_l_closeable!
    [
        l_l_closeable 0 number= not [
            l_l_closeable l_l_inputStream!
            l_l_inputStream jm_close_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            1 l_jreturn_N69009!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N69009 jret! 1 jx!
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
            l_this AbFileSystem__uget_logUtil l_this AbFileSystem__uget_commonStrings jgetf_EXCEPTION l_this l_this AbFileSystem__uget_commonStrings jgetf_CLOSE l_l_e jm_put_4__hSOSU drop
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
:: AbFileSystem__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> l_l_isDirectory!
    0 :> jret! 0 :> jx!
    AbFileSystem__clinit drop
    l_p_args l_l_args!
    AbFileSystem__s_getInstance_0 "c:" jr_str jm_isDirectory_1__hS l_l_isDirectory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        "isDirectory: " jr_str l_l_isDirectory jr_strOfBool jr_concat jr_println drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

