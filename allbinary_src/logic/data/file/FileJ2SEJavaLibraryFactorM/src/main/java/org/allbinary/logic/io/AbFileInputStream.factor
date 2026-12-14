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
! jclass AbFileInputStream extends FileInputStream
SYMBOL: AbFileInputStream__sinit 0 AbFileInputStream__sinit set-global
:: AbFileInputStream__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbFileInputStream__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbFileInputStream__sinit set-global
        FileInputStream__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileInputStream__initFields ( l_this -- jres )
    0 ;
:: AbFileInputStream__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this l_l_name FileInputStream__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbFileInputStream__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileInputStream__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbFileInputStream__clinit drop
    jcid_AbFileInputStream jsize_AbFileInputStream jnew l_this!
    l_this l_p_name AbFileInputStream__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AbFileInputStream__s_createFromAbFile_1__pO ( l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    AbFileInputStream__clinit drop
    l_p_file l_l_file!
    l_l_file AbFileNativeUtil__s_get_1__hO__xAbFile jm_getPath_0 AbFileInputStream__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileInputStream__s_createFromFile_1__pO ( l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    AbFileInputStream__clinit drop
    l_p_file l_l_file!
    l_l_file jm_getPath_0 AbFileInputStream__new_1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

