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
! jpackage org.allbinary.media.image
! jclass ImageSwtUtil extends Object
SYMBOL: ImageSwtUtil__sinit 0 ImageSwtUtil__sinit set-global
SYMBOL: ImageSwtUtil__sv_instance 0 ImageSwtUtil__sv_instance set-global
:: ImageSwtUtil__sget_instance ( -- jres )
    ImageSwtUtil__clinit drop
    ImageSwtUtil__sv_instance get-global ;
:: ImageSwtUtil__sset_instance ( l_v -- jres )
    ImageSwtUtil__clinit drop
    l_v ImageSwtUtil__sv_instance set-global
    l_v ;
:: ImageSwtUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageSwtUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageSwtUtil__sinit set-global
        Object__clinit drop
        ImageSwtUtil__new_0 ImageSwtUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageSwtUtil__initFields ( l_this -- jres )
    0 ;
:: ImageSwtUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageSwtUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ImageSwtUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageSwtUtil__clinit drop
    jcid_ImageSwtUtil jsize_ImageSwtUtil jnew l_this!
    l_this ImageSwtUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageSwtUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageSwtUtil__clinit drop
    ImageSwtUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

