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
! jclass AbFileLocalInputStream extends AbFileInputStream
SYMBOL: AbFileLocalInputStream__sinit 0 AbFileLocalInputStream__sinit set-global
:: AbFileLocalInputStream__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbFileLocalInputStream__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbFileLocalInputStream__sinit set-global
        AbFileInputStream__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileLocalInputStream__initFields ( l_this -- jres )
    0 ;
:: AbFileLocalInputStream__init_1 ( l_this l_p_file -- jres )
    0 :> l_l_file!
    0 :> jret! 0 :> jx!
    l_p_file l_l_file!
    l_this l_l_file AbFileNativeUtil__s_get_1__hO__xAbFile jm_getPath_0 AbFileInputStream__init_b_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbFileLocalInputStream__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileLocalInputStream__new_1 ( l_p_file -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbFileLocalInputStream__clinit drop
    jcid_AbFileLocalInputStream jsize_AbFileLocalInputStream jnew l_this!
    l_this l_p_file AbFileLocalInputStream__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

