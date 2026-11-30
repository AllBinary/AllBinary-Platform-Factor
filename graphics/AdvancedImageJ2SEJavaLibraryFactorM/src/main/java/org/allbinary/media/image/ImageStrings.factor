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
! jclass ImageStrings extends Object
! jfield ImageStrings PNG PNG_EXTENSION
SYMBOL: ImageStrings__sinit 0 ImageStrings__sinit set-global
SYMBOL: ImageStrings__sv_instance 0 ImageStrings__sv_instance set-global
:: ImageStrings__sget_instance ( -- jres )
    ImageStrings__clinit drop
    ImageStrings__sv_instance get-global ;
:: ImageStrings__sset_instance ( l_v -- jres )
    ImageStrings__clinit drop
    l_v ImageStrings__sv_instance set-global
    l_v ;
:: ImageStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ImageStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ImageStrings__sinit set-global
        Object__clinit drop
        ImageStrings__new_0 ImageStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "PNG" jr_str ImageStrings__uset_PNG drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ".png" jr_str ImageStrings__uset_PNG_EXTENSION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ImageStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ImageStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: ImageStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ImageStrings__clinit drop
    jcid_ImageStrings jsize_ImageStrings jnew l_this!
    l_this ImageStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ImageStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ImageStrings__clinit drop
    ImageStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

