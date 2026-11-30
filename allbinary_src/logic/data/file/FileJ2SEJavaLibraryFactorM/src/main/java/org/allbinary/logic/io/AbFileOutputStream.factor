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
! jclass AbFileOutputStream extends FileOutputStream
SYMBOL: AbFileOutputStream__sinit 0 AbFileOutputStream__sinit set-global
:: AbFileOutputStream__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbFileOutputStream__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbFileOutputStream__sinit set-global
        FileOutputStream__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileOutputStream__initFields ( l_this -- jres )
    0 ;
:: AbFileOutputStream__s_createFromAbFile_1__pO ( l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    AbFileOutputStream__clinit drop
    l_p_file l_l_file!
    l_l_file jm_getPath_0 0 AbFileOutputStream__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileOutputStream__s_createFromAbFileAppend_2__pOZ ( l_p_file l_p_append -- jres )
    0 :> l_l_file!
    0 :> l_l_append!
    0 :> jret! 0 :> jx!
    AbFileOutputStream__clinit drop
    l_p_file l_l_file!
    l_p_append l_l_append!
    l_l_file jm_getPath_0 l_l_append AbFileOutputStream__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileOutputStream__s_createFromFilePath_1__pS ( l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    AbFileOutputStream__clinit drop
    l_p_name l_l_name!
    l_l_name 0 AbFileOutputStream__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileOutputStream__s_createFromFilePathAppend_2__pSZ ( l_p_name l_p_append -- jres )
    0 :> l_l_name!
    0 :> l_l_append!
    0 :> jret! 0 :> jx!
    AbFileOutputStream__clinit drop
    l_p_name l_l_name!
    l_p_append l_l_append!
    l_l_name l_l_append AbFileOutputStream__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileOutputStream__init_2 ( l_this l_p_name l_p_append -- jres )
    0 :> l_l_name!
    0 :> l_l_append!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_p_append l_l_append!
    l_this l_l_name l_l_append FileOutputStream__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbFileOutputStream__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileOutputStream__new_2 ( l_p_name l_p_append -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbFileOutputStream__clinit drop
    jcid_AbFileOutputStream jsize_AbFileOutputStream jnew l_this!
    l_this l_p_name l_p_append AbFileOutputStream__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

