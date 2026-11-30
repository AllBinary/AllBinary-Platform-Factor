! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2026 AllBinary 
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
! jpackage org.allbinary.util
! jclass ABCharacter extends Object
SYMBOL: ABCharacter__sinit 0 ABCharacter__sinit set-global
:: ABCharacter__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ABCharacter__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ABCharacter__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ABCharacter__initFields ( l_this -- jres )
    0 ;
:: ABCharacter__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ABCharacter__initFields jret! 1 jx!
    ] when
    jret ;
:: ABCharacter__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ABCharacter__clinit drop
    jcid_ABCharacter jsize_ABCharacter jnew l_this!
    l_this ABCharacter__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ABCharacter__s_toString_1__pC ( l_p_ch -- jres )
    0 :> l_l_ch!
    0 :> jret! 0 :> jx!
    ABCharacter__clinit drop
    l_p_ch l_l_ch!
    l_l_ch jr_strOfChar jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

