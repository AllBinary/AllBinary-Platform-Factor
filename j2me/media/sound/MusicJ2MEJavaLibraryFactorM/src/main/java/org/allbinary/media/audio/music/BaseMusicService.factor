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
! jpackage org.allbinary.media.audio.music
! jclass BaseMusicService extends Object
SYMBOL: BaseMusicService__sinit 0 BaseMusicService__sinit set-global
:: BaseMusicService__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BaseMusicService__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BaseMusicService__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: BaseMusicService__initFields ( l_this -- jres )
    0 ;
:: BaseMusicService__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BaseMusicService__initFields jret! 1 jx!
    ] when
    jret ;
:: BaseMusicService__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BaseMusicService__clinit drop
    jcid_BaseMusicService jsize_BaseMusicService jnew l_this!
    l_this BaseMusicService__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

