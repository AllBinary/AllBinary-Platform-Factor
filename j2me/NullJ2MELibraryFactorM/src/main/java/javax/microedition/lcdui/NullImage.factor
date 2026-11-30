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
! jpackage javax.microedition.lcdui
! jclass NullImage extends Object
SYMBOL: NullImage__sinit 0 NullImage__sinit set-global
SYMBOL: NullImage__sv_NULL_IMAGE_ARRAY 0 NullImage__sv_NULL_IMAGE_ARRAY set-global
:: NullImage__sget_NULL_IMAGE_ARRAY ( -- jres )
    NullImage__clinit drop
    NullImage__sv_NULL_IMAGE_ARRAY get-global ;
:: NullImage__sset_NULL_IMAGE_ARRAY ( l_v -- jres )
    NullImage__clinit drop
    l_v NullImage__sv_NULL_IMAGE_ARRAY set-global
    l_v ;
SYMBOL: NullImage__sv_NULL_IMAGE 0 NullImage__sv_NULL_IMAGE set-global
:: NullImage__sget_NULL_IMAGE ( -- jres )
    NullImage__clinit drop
    NullImage__sv_NULL_IMAGE get-global ;
:: NullImage__sset_NULL_IMAGE ( l_v -- jres )
    NullImage__clinit drop
    l_v NullImage__sv_NULL_IMAGE set-global
    l_v ;
:: NullImage__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullImage__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullImage__sinit set-global
        Object__clinit drop
        0 jr_newArray NullImage__sv_NULL_IMAGE_ARRAY set-global
        Image__new_0 NullImage__sv_NULL_IMAGE set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullImage__initFields ( l_this -- jres )
    0 ;
:: NullImage__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullImage__initFields jret! 1 jx!
    ] when
    jret ;
:: NullImage__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullImage__clinit drop
    jcid_NullImage jsize_NullImage jnew l_this!
    l_this NullImage__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

