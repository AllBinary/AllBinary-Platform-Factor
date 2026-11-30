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
! jpackage org.allbinary.logic.system.hardware.android
! jclass AndroidHardware extends Object implements HardwareInterface
! jfield AndroidHardware logUtil commonStrings componentInterfaceVector PROC_BUS_INPUT_DIRECTORY DEVICES MINHARDWARE
SYMBOL: AndroidHardware__sinit 0 AndroidHardware__sinit set-global
:: AndroidHardware__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AndroidHardware__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AndroidHardware__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidHardware__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AndroidHardware__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AndroidHardware__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AndroidHardware__uset_componentInterfaceVector drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "/proc/bus/input/" jr_str AndroidHardware__uset_PROC_BUS_INPUT_DIRECTORY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this l_this AndroidHardware__uget_PROC_BUS_INPUT_DIRECTORY "devices/" jr_str jr_concat AndroidHardware__uset_DEVICES drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this 3 AndroidHardware__uset_MINHARDWARE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidHardware__init_0 ( l_this -- jres )
    0 :> l_l_size!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidHardware__initFields drop
        l_this l_this AndroidHardware__uget_DEVICES jm_init_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidHardware__uget_componentInterfaceVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_size l_this AndroidHardware__uget_MINHARDWARE < [
            "Not Enough Data For A Valid License On Linux" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidHardware__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AndroidHardware__clinit drop
    jcid_AndroidHardware jsize_AndroidHardware jnew l_this!
    l_this AndroidHardware__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AndroidHardware__m_init_1__pS ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> l_l_lineNumberReader!
    0 :> l_l_e!
    0 :> l_jsave_N69939!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    NullCloseable__sget_NULL_CLOSEABLE l_l_lineNumberReader!
    [
        l_this l_l_filePath jm_get_1__hS l_l_lineNumberReader!
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this AndroidHardware__uget_logUtil "Hardware Data: " jr_str l_this jm_toString_0 jr_concat l_this l_this AndroidHardware__uget_commonStrings jgetf_INIT l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_l_e jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global l_jsave_N69939!
        0 jexc set-global
        l_l_lineNumberReader 0 number= not [
            l_l_lineNumberReader jm_close_0 drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
        jx 0 = [
            jexc get-global 0 number= [
                l_jsave_N69939 jexc set-global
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
:: AndroidHardware__m_get_1__pS ( l_this l_p_filePath -- jres )
    0 :> l_l_filePath!
    0 :> l_l_pciFile!
    0 :> l_l_lineNumberReader!
    0 :> l_l_nextLine!
    0 :> jret! 0 :> jx!
    l_p_filePath l_l_filePath!
    l_this BasicArrayListD__new_0 AndroidHardware__uset_componentInterfaceVector drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_filePath FileReader__new_1 l_l_pciFile!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_pciFile LineNumberReader__new_1 l_l_lineNumberReader!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this AndroidHardware__uget_logUtil "File Found" jr_str l_this l_this AndroidHardware__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_lineNumberReader jm_readLine_0 l_l_nextLine!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        [ jx 0 = [ l_l_nextLine 0 number= not ] [ f ] if ] [
            l_l_lineNumberReader jm_readLine_0 l_l_nextLine!
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                l_this AndroidHardware__uget_componentInterfaceVector l_l_nextLine UnknownHardware__new_1 jm_add_1__hO drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
        ] while jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_lineNumberReader jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidHardware__m_getComponent_1__pI ( l_this l_p_index -- jres )
    0 :> l_l_index!
    0 :> jret! 0 :> jx!
    l_p_index l_l_index!
    l_this AndroidHardware__uget_componentInterfaceVector l_l_index jm_get_1__hI jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidHardware__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuilder!
    0 :> l_l_size!
    0 :> l_l_index!
    f :> l_jfirst_N70873!
    0 :> l_l_componentInterface!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuilder!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AndroidHardware__uget_componentInterfaceVector jm_size_0 l_l_size!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        t l_jfirst_N70873!
        [
            l_jfirst_N70873 not [
                l_l_index 1 + ji l_l_index!
            ] when
            f l_jfirst_N70873!
            l_l_index l_l_size < not [
                2 jx!
            ] when
            jx 0 = [
                l_this AndroidHardware__uget_componentInterfaceVector l_l_index jm_get_1__hI l_l_componentInterface!
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuilder l_l_componentInterface jm_toString_0 jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 = [
                l_l_stringBuilder CommonSeps__s_getInstance_0 jgetf_NEW_LINE jm_append_1__hS drop
                jexc get-global 0 number= not [
                    2 jx!
                ] when
            ] when
            jx 0 =
        ] loop jx 2 = [ 0 jx! ] when
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuilder jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidHardware__m_compareTo_1__pO ( l_this l_p_hardwareInterface -- jres )
    0 :> l_l_hardwareInterface!
    0 :> jret! 0 :> jx!
    l_p_hardwareInterface l_l_hardwareInterface!
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AndroidHardware__m_difference_1__pO ( l_this l_p_hardwareInterface -- jres )
    0 :> l_l_hardwareInterface!
    0 :> jret! 0 :> jx!
    l_p_hardwareInterface l_l_hardwareInterface!
    StdUtil__s_getInstance_0 jgetf_NULL_TABLE jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

