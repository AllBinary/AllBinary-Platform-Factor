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
! jclass BufferedIOUtil extends Object
SYMBOL: BufferedIOUtil__sinit 0 BufferedIOUtil__sinit set-global
:: BufferedIOUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BufferedIOUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BufferedIOUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedIOUtil__initFields ( l_this -- jres )
    0 ;
:: BufferedIOUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BufferedIOUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: BufferedIOUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BufferedIOUtil__clinit drop
    jcid_BufferedIOUtil jsize_BufferedIOUtil jnew l_this!
    l_this BufferedIOUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BufferedIOUtil__s_copy_2__pOO ( l_p_backupFile l_p_backupFileBak -- jres )
    0 :> l_l_backupFile!
    0 :> l_l_backupFileBak!
    0 :> l_l_line!
    0 :> l_l_tmpOut!
    0 :> l_l_tmpIn!
    0 :> jret! 0 :> jx!
    BufferedIOUtil__clinit drop
    l_p_backupFile l_l_backupFile!
    l_p_backupFileBak l_l_backupFileBak!
    StringUtil__s_getInstance_0 jgetf_EMPTY_STRING l_l_line!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_backupFileBak AbFileNativeUtil__s_get_1__hO__xAbFile FileWriter__new_1 BufferedWriter__new_1 l_l_tmpOut!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_backupFile AbFileNativeUtil__s_get_1__hO__xAbFile FileReader__new_1 BufferedReader__new_1 l_l_tmpIn!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_tmpOut jm_flush_0 drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

