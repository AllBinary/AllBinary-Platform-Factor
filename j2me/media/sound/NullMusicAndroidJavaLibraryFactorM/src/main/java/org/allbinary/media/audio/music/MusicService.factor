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
! jclass MusicService extends BaseMusicService
SYMBOL: MusicService__sinit 0 MusicService__sinit set-global
:: MusicService__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MusicService__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MusicService__sinit set-global
        BaseMusicService__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MusicService__initFields ( l_this -- jres )
    0 ;
:: MusicService__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseMusicService__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MusicService__initFields jret! 1 jx!
    ] when
    jret ;
:: MusicService__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MusicService__clinit drop
    jcid_MusicService jsize_MusicService jnew l_this!
    l_this MusicService__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

