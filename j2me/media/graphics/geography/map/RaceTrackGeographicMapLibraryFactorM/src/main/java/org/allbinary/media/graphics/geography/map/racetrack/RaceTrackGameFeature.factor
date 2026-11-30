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
! jclass RaceTrackGameFeature extends GameFeature
SYMBOL: RaceTrackGameFeature__sinit 0 RaceTrackGameFeature__sinit set-global
SYMBOL: RaceTrackGameFeature__sv_MINI_MAP 0 RaceTrackGameFeature__sv_MINI_MAP set-global
:: RaceTrackGameFeature__sget_MINI_MAP ( -- jres )
    RaceTrackGameFeature__clinit drop
    RaceTrackGameFeature__sv_MINI_MAP get-global ;
:: RaceTrackGameFeature__sset_MINI_MAP ( l_v -- jres )
    RaceTrackGameFeature__clinit drop
    l_v RaceTrackGameFeature__sv_MINI_MAP set-global
    l_v ;
SYMBOL: RaceTrackGameFeature__sv_AUTO_FINISH_AI 0 RaceTrackGameFeature__sv_AUTO_FINISH_AI set-global
:: RaceTrackGameFeature__sget_AUTO_FINISH_AI ( -- jres )
    RaceTrackGameFeature__clinit drop
    RaceTrackGameFeature__sv_AUTO_FINISH_AI get-global ;
:: RaceTrackGameFeature__sset_AUTO_FINISH_AI ( l_v -- jres )
    RaceTrackGameFeature__clinit drop
    l_v RaceTrackGameFeature__sv_AUTO_FINISH_AI set-global
    l_v ;
:: RaceTrackGameFeature__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    RaceTrackGameFeature__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 RaceTrackGameFeature__sinit set-global
        GameFeature__clinit drop
        "Mini Map" jr_str RaceTrackGameFeature__new_1 RaceTrackGameFeature__sv_MINI_MAP set-global
        "Auto Finish AI" jr_str RaceTrackGameFeature__new_1 RaceTrackGameFeature__sv_AUTO_FINISH_AI set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGameFeature__initFields ( l_this -- jres )
    0 ;
:: RaceTrackGameFeature__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this l_l_name GameFeature__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this RaceTrackGameFeature__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: RaceTrackGameFeature__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    RaceTrackGameFeature__clinit drop
    jcid_RaceTrackGameFeature jsize_RaceTrackGameFeature jnew l_this!
    l_this l_p_name RaceTrackGameFeature__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

