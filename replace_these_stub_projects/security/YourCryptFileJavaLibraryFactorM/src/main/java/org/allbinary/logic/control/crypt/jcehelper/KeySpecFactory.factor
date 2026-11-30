! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2002 AllBinary 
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
! jpackage org.allbinary.logic.control.crypt.jcehelper
! jclass KeySpecFactory extends Object
SYMBOL: KeySpecFactory__sinit 0 KeySpecFactory__sinit set-global
SYMBOL: KeySpecFactory__sv_DES 0 KeySpecFactory__sv_DES set-global
:: KeySpecFactory__sget_DES ( -- jres )
    KeySpecFactory__clinit drop
    KeySpecFactory__sv_DES get-global ;
:: KeySpecFactory__sset_DES ( l_v -- jres )
    KeySpecFactory__clinit drop
    l_v KeySpecFactory__sv_DES set-global
    l_v ;
SYMBOL: KeySpecFactory__sv_DESEDE 0 KeySpecFactory__sv_DESEDE set-global
:: KeySpecFactory__sget_DESEDE ( -- jres )
    KeySpecFactory__clinit drop
    KeySpecFactory__sv_DESEDE get-global ;
:: KeySpecFactory__sset_DESEDE ( l_v -- jres )
    KeySpecFactory__clinit drop
    l_v KeySpecFactory__sv_DESEDE set-global
    l_v ;
:: KeySpecFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    KeySpecFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 KeySpecFactory__sinit set-global
        Object__clinit drop
        "DES" jr_str KeySpecFactory__sv_DES set-global
        "DESede" jr_str KeySpecFactory__sv_DESEDE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: KeySpecFactory__initFields ( l_this -- jres )
    0 ;
:: KeySpecFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this KeySpecFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: KeySpecFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    KeySpecFactory__clinit drop
    jcid_KeySpecFactory jsize_KeySpecFactory jnew l_this!
    l_this KeySpecFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: KeySpecFactory__s_getInstance_2__pSA ( l_p_algorithm l_p_keyData -- jres )
    0 :> l_l_algorithm!
    0 :> l_l_keyData!
    0 :> jret! 0 :> jx!
    KeySpecFactory__clinit drop
    l_p_algorithm l_l_algorithm!
    l_p_keyData l_l_keyData!
    0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

