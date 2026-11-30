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
! jclass AbFileNativeUtil extends Object
SYMBOL: AbFileNativeUtil__sinit 0 AbFileNativeUtil__sinit set-global
:: AbFileNativeUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbFileNativeUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbFileNativeUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileNativeUtil__initFields ( l_this -- jres )
    0 ;
:: AbFileNativeUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbFileNativeUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: AbFileNativeUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbFileNativeUtil__clinit drop
    jcid_AbFileNativeUtil jsize_AbFileNativeUtil jnew l_this!
    l_this AbFileNativeUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbFileNativeUtil__s_get_1__pO ( l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    AbFileNativeUtil__clinit drop
    l_p_file l_l_file!
    l_l_file jm_getFile_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

