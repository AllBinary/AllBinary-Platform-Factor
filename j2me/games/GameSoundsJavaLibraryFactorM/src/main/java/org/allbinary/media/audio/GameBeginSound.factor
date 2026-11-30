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
! jclass GameBeginSound extends CompositeSound
SYMBOL: GameBeginSound__sinit 0 GameBeginSound__sinit set-global
SYMBOL: GameBeginSound__sv_soundInterface 0 GameBeginSound__sv_soundInterface set-global
:: GameBeginSound__sget_soundInterface ( -- jres )
    GameBeginSound__clinit drop
    GameBeginSound__sv_soundInterface get-global ;
:: GameBeginSound__sset_soundInterface ( l_v -- jres )
    GameBeginSound__clinit drop
    l_v GameBeginSound__sv_soundInterface set-global
    l_v ;
:: GameBeginSound__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameBeginSound__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameBeginSound__sinit set-global
        CompositeSound__clinit drop
        GameBeginSound__new_0 GameBeginSound__sv_soundInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameBeginSound__initFields ( l_this -- jres )
    0 ;
:: GameBeginSound__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "resource:/wav/begin.wav" jr_str CompositeSound__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameBeginSound__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameBeginSound__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameBeginSound__clinit drop
    jcid_GameBeginSound jsize_GameBeginSound jnew l_this!
    l_this GameBeginSound__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameBeginSound__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameBeginSound__clinit drop
    GameBeginSound__sget_soundInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

