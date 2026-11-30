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
! jpackage org.allbinary
! jclass J2MEUtil extends Object
SYMBOL: J2MEUtil__sinit 0 J2MEUtil__sinit set-global
:: J2MEUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    J2MEUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 J2MEUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEUtil__initFields ( l_this -- jres )
    0 ;
:: J2MEUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this J2MEUtil__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    J2MEUtil__clinit drop
    jcid_J2MEUtil jsize_J2MEUtil jnew l_this!
    l_this J2MEUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: J2MEUtil__s_isJ2ME_0 ( -- jres )
    0 :> jret! 0 :> jx!
    J2MEUtil__clinit drop
    1 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEUtil__s_isJ2SE_0 ( -- jres )
    0 :> jret! 0 :> jx!
    J2MEUtil__clinit drop
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: J2MEUtil__s_isHTML_0 ( -- jres )
    0 :> jret! 0 :> jx!
    J2MEUtil__clinit drop
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

