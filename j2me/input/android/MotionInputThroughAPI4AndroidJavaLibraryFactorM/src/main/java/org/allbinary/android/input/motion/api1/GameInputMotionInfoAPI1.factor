! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2009 AllBinary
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
! jpackage org.allbinary.android.input.motion.api1
! jclass GameInputMotionInfoAPI1 extends GameInputMotionInfo
SYMBOL: GameInputMotionInfoAPI1__sinit 0 GameInputMotionInfoAPI1__sinit set-global
SYMBOL: GameInputMotionInfoAPI1__sv_instance 0 GameInputMotionInfoAPI1__sv_instance set-global
:: GameInputMotionInfoAPI1__sget_instance ( -- jres )
    GameInputMotionInfoAPI1__clinit drop
    GameInputMotionInfoAPI1__sv_instance get-global ;
:: GameInputMotionInfoAPI1__sset_instance ( l_v -- jres )
    GameInputMotionInfoAPI1__clinit drop
    l_v GameInputMotionInfoAPI1__sv_instance set-global
    l_v ;
:: GameInputMotionInfoAPI1__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputMotionInfoAPI1__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInputMotionInfoAPI1__sinit set-global
        GameInputMotionInfo__clinit drop
        GameInputMotionInfoAPI1__new_0 GameInputMotionInfoAPI1__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionInfoAPI1__initFields ( l_this -- jres )
    0 ;
:: GameInputMotionInfoAPI1__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputMotionInfoAPI1__clinit drop
    GameInputMotionInfoAPI1__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionInfoAPI1__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 4 1 GameInputMotionInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputMotionInfoAPI1__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionInfoAPI1__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInputMotionInfoAPI1__clinit drop
    jcid_GameInputMotionInfoAPI1 jsize_GameInputMotionInfoAPI1 jnew l_this!
    l_this GameInputMotionInfoAPI1__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

