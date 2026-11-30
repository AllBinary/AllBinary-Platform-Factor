! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2011 AllBinary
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
! jclass GameYouWinSound extends CompositeSound
SYMBOL: GameYouWinSound__sinit 0 GameYouWinSound__sinit set-global
SYMBOL: GameYouWinSound__sv_soundInterface 0 GameYouWinSound__sv_soundInterface set-global
:: GameYouWinSound__sget_soundInterface ( -- jres )
    GameYouWinSound__clinit drop
    GameYouWinSound__sv_soundInterface get-global ;
:: GameYouWinSound__sset_soundInterface ( l_v -- jres )
    GameYouWinSound__clinit drop
    l_v GameYouWinSound__sv_soundInterface set-global
    l_v ;
:: GameYouWinSound__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameYouWinSound__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameYouWinSound__sinit set-global
        CompositeSound__clinit drop
        GameYouWinSound__new_0 GameYouWinSound__sv_soundInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameYouWinSound__initFields ( l_this -- jres )
    0 ;
:: GameYouWinSound__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "resource:/wav/youwin.wav" jr_str CompositeSound__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameYouWinSound__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameYouWinSound__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameYouWinSound__clinit drop
    jcid_GameYouWinSound jsize_GameYouWinSound jnew l_this!
    l_this GameYouWinSound__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameYouWinSound__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameYouWinSound__clinit drop
    GameYouWinSound__sget_soundInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

