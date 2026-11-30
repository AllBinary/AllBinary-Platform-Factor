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
! jclass ImageJ2SEUtil extends Object
! jfield ImageJ2SEUtil TRANSPARENT_COLOR
SYMBOL: ImageJ2SEUtil__sinit 0 ImageJ2SEUtil__sinit set-global
SYMBOL: ImageJ2SEUtil__sv_instance 0 ImageJ2SEUtil__sv_instance set-global
:: ImageJ2SEUtil__sget_instance ( -- jres )
    ImageJ2SEUtil__clinit drop
    ImageJ2SEUtil__sv_instance get-global ;
:: ImageJ2SEUtil__sset_instance ( l_v -- jres )
    ImageJ2SEUtil__clinit drop
    l_v ImageJ2SEUtil__sv_instance set-global
    l_v ;
:: ImageJ2SEUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageJ2SEUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageJ2SEUtil__sinit set-global
        Object__clinit drop
        ImageJ2SEUtil__new_0 ImageJ2SEUtil__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJ2SEUtil__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 0 0 0 0 Color__new_4 ImageJ2SEUtil__uset_TRANSPARENT_COLOR drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageJ2SEUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageJ2SEUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ImageJ2SEUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageJ2SEUtil__clinit drop
    jcid_ImageJ2SEUtil jsize_ImageJ2SEUtil jnew l_this!
    l_this ImageJ2SEUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageJ2SEUtil__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageJ2SEUtil__clinit drop
    ImageJ2SEUtil__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

