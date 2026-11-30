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
! jpackage org.allbinary.logic.communication.http
! jclass AbFileItemFactory extends DefaultFileItemFactory
SYMBOL: AbFileItemFactory__sinit 0 AbFileItemFactory__sinit set-global
:: AbFileItemFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AbFileItemFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AbFileItemFactory__sinit set-global
        DefaultFileItemFactory__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItemFactory__initFields ( l_this -- jres )
    0 ;
:: AbFileItemFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this DefaultFileItemFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AbFileItemFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AbFileItemFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AbFileItemFactory__clinit drop
    jcid_AbFileItemFactory jsize_AbFileItemFactory jnew l_this!
    l_this AbFileItemFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

