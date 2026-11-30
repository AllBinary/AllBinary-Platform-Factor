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
! jclass AbDataInputStream extends DataInputStream
SYMBOL: AbDataInputStream__sinit 0 AbDataInputStream__sinit set-global
:: AbDataInputStream__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbDataInputStream__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbDataInputStream__sinit set-global
        DataInputStream__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbDataInputStream__initFields ( l_this -- jres )
    0 ;
:: AbDataInputStream__init_1 ( l_this l_p_out -- jres )
    0 :> l_l_out!
    0 :> jret! 0 :> jx!
    l_p_out l_l_out!
    l_this l_l_out DataInputStream__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbDataInputStream__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbDataInputStream__new_1 ( l_p_out -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbDataInputStream__clinit drop
    jcid_AbDataInputStream jsize_AbDataInputStream jnew l_this!
    l_this l_p_out AbDataInputStream__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

