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
! jpackage org.allbinary.game.score.remote
! jclass TestRemoteHighScoresNotFinished extends Object
SYMBOL: TestRemoteHighScoresNotFinished__sinit 0 TestRemoteHighScoresNotFinished__sinit set-global
SYMBOL: TestRemoteHighScoresNotFinished__sv_PATH 0 TestRemoteHighScoresNotFinished__sv_PATH set-global
:: TestRemoteHighScoresNotFinished__sget_PATH ( -- jres )
    TestRemoteHighScoresNotFinished__clinit drop
    TestRemoteHighScoresNotFinished__sv_PATH get-global ;
:: TestRemoteHighScoresNotFinished__sset_PATH ( l_v -- jres )
    TestRemoteHighScoresNotFinished__clinit drop
    l_v TestRemoteHighScoresNotFinished__sv_PATH set-global
    l_v ;
:: TestRemoteHighScoresNotFinished__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TestRemoteHighScoresNotFinished__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TestRemoteHighScoresNotFinished__sinit set-global
        Object__clinit drop
        "G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\" jr_str TestRemoteHighScoresNotFinished__sv_PATH set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TestRemoteHighScoresNotFinished__initFields ( l_this -- jres )
    0 ;
:: TestRemoteHighScoresNotFinished__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TestRemoteHighScoresNotFinished__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TestRemoteHighScoresNotFinished__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TestRemoteHighScoresNotFinished__clinit drop
    jcid_TestRemoteHighScoresNotFinished jsize_TestRemoteHighScoresNotFinished jnew l_this!
    l_this TestRemoteHighScoresNotFinished__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TestRemoteHighScoresNotFinished__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> jret! 0 :> jx!
    TestRemoteHighScoresNotFinished__clinit drop
    l_p_args l_l_args!
    TestRemoteHighScoresNotFinished__new_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

