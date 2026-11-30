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
! jpackage org.allbinary.media.graphics.geography.map.racetrack
! jclass FinalPositionRaceTrackFactory extends Object
SYMBOL: FinalPositionRaceTrackFactory__sinit 0 FinalPositionRaceTrackFactory__sinit set-global
SYMBOL: FinalPositionRaceTrackFactory__sv_FIRST_POSITION 0 FinalPositionRaceTrackFactory__sv_FIRST_POSITION set-global
:: FinalPositionRaceTrackFactory__sget_FIRST_POSITION ( -- jres )
    FinalPositionRaceTrackFactory__clinit drop
    FinalPositionRaceTrackFactory__sv_FIRST_POSITION get-global ;
:: FinalPositionRaceTrackFactory__sset_FIRST_POSITION ( l_v -- jres )
    FinalPositionRaceTrackFactory__clinit drop
    l_v FinalPositionRaceTrackFactory__sv_FIRST_POSITION set-global
    l_v ;
SYMBOL: FinalPositionRaceTrackFactory__sv_index 0 FinalPositionRaceTrackFactory__sv_index set-global
:: FinalPositionRaceTrackFactory__sget_index ( -- jres )
    FinalPositionRaceTrackFactory__clinit drop
    FinalPositionRaceTrackFactory__sv_index get-global ;
:: FinalPositionRaceTrackFactory__sset_index ( l_v -- jres )
    FinalPositionRaceTrackFactory__clinit drop
    l_v FinalPositionRaceTrackFactory__sv_index set-global
    l_v ;
:: FinalPositionRaceTrackFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FinalPositionRaceTrackFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FinalPositionRaceTrackFactory__sinit set-global
        Object__clinit drop
        1 FinalPositionRaceTrackFactory__sv_FIRST_POSITION set-global
        FinalPositionRaceTrackFactory__sget_FIRST_POSITION FinalPositionRaceTrackFactory__sv_index set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FinalPositionRaceTrackFactory__initFields ( l_this -- jres )
    0 ;
:: FinalPositionRaceTrackFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FinalPositionRaceTrackFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FinalPositionRaceTrackFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FinalPositionRaceTrackFactory__clinit drop
    jcid_FinalPositionRaceTrackFactory jsize_FinalPositionRaceTrackFactory jnew l_this!
    l_this FinalPositionRaceTrackFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FinalPositionRaceTrackFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FinalPositionRaceTrackFactory__clinit drop
    FinalPositionRaceTrackFactory__sget_index 1 + ji FinalPositionRaceTrackFactory__sset_index 1 - ji jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: FinalPositionRaceTrackFactory__s_reset_0 ( -- jres )
    FinalPositionRaceTrackFactory__clinit drop
    FinalPositionRaceTrackFactory__sget_FIRST_POSITION FinalPositionRaceTrackFactory__sset_index drop
    0 ;

