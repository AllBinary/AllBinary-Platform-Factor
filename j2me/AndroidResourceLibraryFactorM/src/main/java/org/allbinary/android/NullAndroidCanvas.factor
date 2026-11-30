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
! jpackage org.allbinary.android
! jclass NullAndroidCanvas extends Object
SYMBOL: NullAndroidCanvas__sinit 0 NullAndroidCanvas__sinit set-global
SYMBOL: NullAndroidCanvas__sv_NULL_CANVAS 0 NullAndroidCanvas__sv_NULL_CANVAS set-global
:: NullAndroidCanvas__sget_NULL_CANVAS ( -- jres )
    NullAndroidCanvas__clinit drop
    NullAndroidCanvas__sv_NULL_CANVAS get-global ;
:: NullAndroidCanvas__sset_NULL_CANVAS ( l_v -- jres )
    NullAndroidCanvas__clinit drop
    l_v NullAndroidCanvas__sv_NULL_CANVAS set-global
    l_v ;
SYMBOL: NullAndroidCanvas__sv_NULL_MEDIA_PLAYER 0 NullAndroidCanvas__sv_NULL_MEDIA_PLAYER set-global
:: NullAndroidCanvas__sget_NULL_MEDIA_PLAYER ( -- jres )
    NullAndroidCanvas__clinit drop
    NullAndroidCanvas__sv_NULL_MEDIA_PLAYER get-global ;
:: NullAndroidCanvas__sset_NULL_MEDIA_PLAYER ( l_v -- jres )
    NullAndroidCanvas__clinit drop
    l_v NullAndroidCanvas__sv_NULL_MEDIA_PLAYER set-global
    l_v ;
:: NullAndroidCanvas__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullAndroidCanvas__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullAndroidCanvas__sinit set-global
        Object__clinit drop
        Canvas__new_0 NullAndroidCanvas__sv_NULL_CANVAS set-global
        MediaPlayer__new_0 NullAndroidCanvas__sv_NULL_MEDIA_PLAYER set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAndroidCanvas__initFields ( l_this -- jres )
    0 ;
:: NullAndroidCanvas__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullAndroidCanvas__initFields jret! 1 jx!
    ] when
    jret ;
:: NullAndroidCanvas__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullAndroidCanvas__clinit drop
    jcid_NullAndroidCanvas jsize_NullAndroidCanvas jnew l_this!
    l_this NullAndroidCanvas__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

