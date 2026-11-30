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
! jclass FileLockUtil extends Object
! jfield FileLockUtil logUtil
SYMBOL: FileLockUtil__sinit 0 FileLockUtil__sinit set-global
SYMBOL: FileLockUtil__sv_instance 0 FileLockUtil__sv_instance set-global
:: FileLockUtil__sget_instance ( -- jres )
    FileLockUtil__clinit drop
    FileLockUtil__sv_instance get-global ;
:: FileLockUtil__sset_instance ( l_v -- jres )
    FileLockUtil__clinit drop
    l_v FileLockUtil__sv_instance set-global
    l_v ;
:: FileLockUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FileLockUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FileLockUtil__sinit set-global
        Object__clinit drop
        FileLockUtil__new_0 FileLockUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FileLockUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 FileLockUtil__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileLockUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FileLockUtil__clinit drop
    FileLockUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileLockUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FileLockUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FileLockUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FileLockUtil__clinit drop
    jcid_FileLockUtil jsize_FileLockUtil jnew l_this!
    l_this FileLockUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FileLockUtil__m_getAll_2__pOZ ( l_this l_p_vector l_p_isReturnOnFailure -- jres )
    0 :> l_l_vector!
    0 :> l_l_isReturnOnFailure!
    0 :> l_l_fileLockVector!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N69532!
    0 :> l_l_file!
    0 :> l_l_fileLock!
    0 :> jret! 0 :> jx!
    l_p_vector l_l_vector!
    l_p_isReturnOnFailure l_l_isReturnOnFailure!
    BasicArrayListD__new_0 l_l_fileLockVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N69532!
        [
            l_jfirst_N69532 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N69532!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_l_vector l_l_index jm_get_1__hI l_l_file!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_this l_l_file jm_getLock_1__hO l_l_fileLock!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_fileLock 0 number= not [
                    l_this FileLockUtil__uget_logUtil "File Lock Obtained: " jr_str l_l_file jm_getAbsolutePath_0 jr_concat l_this "getAll" jr_str jm_putF_3__hSOS drop
                    jexc get-global 0 number= not [
                        2 jx!
                    ] when
                    jx 0 = [
                        l_l_fileLockVector l_l_fileLock jm_add_1__hO drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                    ] when
                ] [
                    l_l_isReturnOnFailure 0 number= not [
                        l_this FileLockUtil__uget_logUtil "Total Locks Obtained: " jr_str l_l_fileLockVector jm_size_0 jr_strOfLong jr_concat l_this "getAll" jr_str jm_putF_3__hSOS drop
                        jexc get-global 0 number= not [
                            2 jx!
                        ] when
                        jx 0 = [
                            l_l_fileLockVector jret! 1 jx!
                        ] when
                    ] when
                ] if
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this FileLockUtil__uget_logUtil "Total Locks Obtained: " jr_str l_l_fileLockVector jm_size_0 jr_strOfLong jr_concat l_this "getAll" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_fileLockVector jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileLockUtil__m_getAllPossible_1__pO ( l_this l_p_vector -- jres )
    0 :> l_l_vector!
    0 :> jret! 0 :> jx!
    l_p_vector l_l_vector!
    l_this l_l_vector 0 jm_getAll_2__hOZ jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileLockUtil__m_getAllOrNone_1__pO ( l_this l_p_vector -- jres )
    0 :> l_l_vector!
    0 :> l_l_fileLockVector!
    0 :> jret! 0 :> jx!
    l_p_vector l_l_vector!
    l_this l_l_vector 1 jm_getAll_2__hOZ l_l_fileLockVector!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_vector jm_size_0 l_l_fileLockVector jm_size_0 number= not [
            BasicArrayListD__new_0 jret! 1 jx!
        ] [
            l_l_fileLockVector jret! 1 jx!
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileLockUtil__m_getLock_1__pO ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> l_l_e!
    0 :> l_jsave_N70358!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    [
        l_this l_l_file 1 AbFileOutputStream__s_createFromAbFileAppend_2__hOZ jm_getLock_1__hU jret! 1 jx!
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this FileLockUtil__uget_logUtil "Exception returns null" jr_str l_this "getLock" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N70358!
        0 jexc set-global
        jexc get-global 0 number= [
            l_jsave_N70358 jexc set-global
        ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FileLockUtil__m_getLock_1__pO ( l_this l_p_fileOutputStream -- jres )
    0 :> l_l_fileOutputStream!
    0 :> l_l_fileLock!
    0 :> l_l_e!
    0 :> l_jsave_N70565!
    0 :> jret! 0 :> jx!
    l_p_fileOutputStream l_l_fileOutputStream!
    [
        l_this l_l_fileOutputStream jm_getChannel_0 jm_getLock_1__hU l_l_fileLock!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_fileLock jret! 1 jx!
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
            l_this FileLockUtil__uget_logUtil "Exception returns null" jr_str l_this "getLock" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N70565!
        0 jexc set-global
        l_this FileLockUtil__uget_logUtil "Finally - Closing FileOutputStream" jr_str l_this "getLock" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            StreamUtil__s_getInstance_0 l_l_fileOutputStream jm_close_1__hO drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N70565 jexc set-global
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
:: FileLockUtil__m_getLock_1__pO ( l_this l_p_fileChannel -- jres )
    0 :> l_l_fileChannel!
    0 :> l_l_fileLock!
    0 :> l_l_e!
    0 :> l_jsave_N70872!
    0 :> jret! 0 :> jx!
    l_p_fileChannel l_l_fileChannel!
    [
        l_l_fileChannel jm_tryLock_0 l_l_fileLock!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_l_fileLock jret! 1 jx!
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
            l_this FileLockUtil__uget_logUtil "Exception returns null" jr_str l_this "getLock" jr_str l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N70872!
        0 jexc set-global
        l_this FileLockUtil__uget_logUtil "Finally - Closing FileChannel" jr_str l_this "getLock" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_fileChannel jm_close_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N70872 jexc set-global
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

