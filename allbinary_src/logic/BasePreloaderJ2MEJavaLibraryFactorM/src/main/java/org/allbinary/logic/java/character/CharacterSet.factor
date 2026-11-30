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
! jpackage org.allbinary.logic.java.character
! jclass CharacterSet extends Object
SYMBOL: CharacterSet__sinit 0 CharacterSet__sinit set-global
:: CharacterSet__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CharacterSet__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CharacterSet__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CharacterSet__initFields ( l_this -- jres )
    0 ;
:: CharacterSet__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CharacterSet__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CharacterSet__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CharacterSet__clinit drop
    jcid_CharacterSet jsize_CharacterSet jnew l_this!
    l_this CharacterSet__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CharacterSet__m_toString_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    "Default Character Set: Empty Implementation" jr_str jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

