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
! jpackage org.allbinary.business.init
! jclass InitInfoDocument extends Object
! jfield InitInfoDocument initInfoDocument
SYMBOL: InitInfoDocument__sinit 0 InitInfoDocument__sinit set-global
:: InitInfoDocument__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    InitInfoDocument__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 InitInfoDocument__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfoDocument__initFields ( l_this -- jres )
    0 ;
:: InitInfoDocument__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this InitInfoDocument__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: InitInfoDocument__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    InitInfoDocument__clinit drop
    jcid_InitInfoDocument jsize_InitInfoDocument jnew l_this!
    l_this InitInfoDocument__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

