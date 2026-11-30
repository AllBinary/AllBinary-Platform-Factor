! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.game.layer
! jclass SWTUtil extends Object
SYMBOL: SWTUtil__sinit 0 SWTUtil__sinit set-global
SYMBOL: SWTUtil__sv_isSWT 0 SWTUtil__sv_isSWT set-global
:: SWTUtil__sget_isSWT ( -- jres )
    SWTUtil__clinit drop
    SWTUtil__sv_isSWT get-global ;
:: SWTUtil__sset_isSWT ( l_v -- jres )
    SWTUtil__clinit drop
    l_v SWTUtil__sv_isSWT set-global
    l_v ;
SYMBOL: SWTUtil__sv_SWT 0 SWTUtil__sv_SWT set-global
:: SWTUtil__sget_SWT ( -- jres )
    SWTUtil__clinit drop
    SWTUtil__sv_SWT get-global ;
:: SWTUtil__sset_SWT ( l_v -- jres )
    SWTUtil__clinit drop
    l_v SWTUtil__sv_SWT set-global
    l_v ;
:: SWTUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SWTUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SWTUtil__sinit set-global
        Object__clinit drop
        1 SWTUtil__sv_isSWT set-global
        "SWT" jr_str SWTUtil__sv_SWT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SWTUtil__initFields ( l_this -- jres )
    0 ;
:: SWTUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SWTUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: SWTUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SWTUtil__clinit drop
    jcid_SWTUtil jsize_SWTUtil jnew l_this!
    l_this SWTUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

