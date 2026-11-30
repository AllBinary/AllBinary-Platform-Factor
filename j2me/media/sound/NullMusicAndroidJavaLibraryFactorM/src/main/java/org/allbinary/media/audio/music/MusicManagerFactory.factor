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
! jpackage org.allbinary.media.audio.music
! jclass MusicManagerFactory extends Object
SYMBOL: MusicManagerFactory__sinit 0 MusicManagerFactory__sinit set-global
:: MusicManagerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MusicManagerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MusicManagerFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicManagerFactory__initFields ( l_this -- jres )
    0 ;
:: MusicManagerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MusicManagerFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: MusicManagerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MusicManagerFactory__clinit drop
    jcid_MusicManagerFactory jsize_MusicManagerFactory jnew l_this!
    l_this MusicManagerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: MusicManagerFactory__s_createMusicManager_1__pO ( l_p_soundList -- jres )
    0 :> l_l_soundList!
    0 :> jret! 0 :> jx!
    MusicManagerFactory__clinit drop
    l_p_soundList l_l_soundList!
    "MusicService" jr_str l_l_soundList MusicManager__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

