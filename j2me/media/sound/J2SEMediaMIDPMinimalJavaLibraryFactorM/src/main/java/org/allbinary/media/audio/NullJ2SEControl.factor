! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.media.audio
! jclass NullJ2SEControl extends SoundControl
SYMBOL: NullJ2SEControl__sinit 0 NullJ2SEControl__sinit set-global
:: NullJ2SEControl__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullJ2SEControl__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullJ2SEControl__sinit set-global
        SoundControl__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullJ2SEControl__initFields ( l_this -- jres )
    0 ;
:: NullJ2SEControl__init_1 ( l_this l_p_type -- jres )
    0 :> l_l_type!
    0 :> jret! 0 :> jx!
    l_p_type l_l_type!
    l_this l_l_type SoundControl__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullJ2SEControl__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NullJ2SEControl__new_1 ( l_p_type -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullJ2SEControl__clinit drop
    jcid_NullJ2SEControl jsize_NullJ2SEControl jnew l_this!
    l_this l_p_type NullJ2SEControl__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

