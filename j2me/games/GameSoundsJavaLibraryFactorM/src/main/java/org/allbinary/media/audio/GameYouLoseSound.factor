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
! jclass GameYouLoseSound extends CompositeSound
SYMBOL: GameYouLoseSound__sinit 0 GameYouLoseSound__sinit set-global
SYMBOL: GameYouLoseSound__sv_soundInterface 0 GameYouLoseSound__sv_soundInterface set-global
:: GameYouLoseSound__sget_soundInterface ( -- jres )
    GameYouLoseSound__clinit drop
    GameYouLoseSound__sv_soundInterface get-global ;
:: GameYouLoseSound__sset_soundInterface ( l_v -- jres )
    GameYouLoseSound__clinit drop
    l_v GameYouLoseSound__sv_soundInterface set-global
    l_v ;
:: GameYouLoseSound__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameYouLoseSound__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameYouLoseSound__sinit set-global
        CompositeSound__clinit drop
        GameYouLoseSound__new_0 GameYouLoseSound__sv_soundInterface set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameYouLoseSound__initFields ( l_this -- jres )
    0 ;
:: GameYouLoseSound__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "resource:/wav/youlose.wav" jr_str CompositeSound__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameYouLoseSound__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameYouLoseSound__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameYouLoseSound__clinit drop
    jcid_GameYouLoseSound jsize_GameYouLoseSound jnew l_this!
    l_this GameYouLoseSound__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameYouLoseSound__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameYouLoseSound__clinit drop
    GameYouLoseSound__sget_soundInterface jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

