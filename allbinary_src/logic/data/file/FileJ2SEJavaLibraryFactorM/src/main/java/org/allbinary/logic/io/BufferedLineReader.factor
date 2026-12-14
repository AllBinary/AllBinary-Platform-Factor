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
! jclass BufferedLineReader extends Object
! jfield BufferedLineReader tmpIn
SYMBOL: BufferedLineReader__sinit 0 BufferedLineReader__sinit set-global
:: BufferedLineReader__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BufferedLineReader__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BufferedLineReader__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedLineReader__initFields ( l_this -- jres )
    0 ;
:: BufferedLineReader__init_1 ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BufferedLineReader__initFields drop
        l_this l_l_file AbFileNativeUtil__s_get_1__hO__xAbFile FileReader__new_1 BufferedReader__new_1 BufferedLineReader__uset_tmpIn drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedLineReader__new_1 ( l_p_file -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BufferedLineReader__clinit drop
    jcid_BufferedLineReader jsize_BufferedLineReader jnew l_this!
    l_this l_p_file BufferedLineReader__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BufferedLineReader__m_readUpToLines_1__pL ( l_this l_p_readAheadIndex -- jres )
    0 :> l_l_readAheadIndex!
    l_p_readAheadIndex l_l_readAheadIndex!
    0 ;
:: BufferedLineReader__m_readLine_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BufferedLineReader__uget_tmpIn jm_readLine_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedLineReader__m_ready_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BufferedLineReader__uget_tmpIn jm_ready_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedLineReader__m_getSize_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BufferedLineReader__m_getCurrent_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

