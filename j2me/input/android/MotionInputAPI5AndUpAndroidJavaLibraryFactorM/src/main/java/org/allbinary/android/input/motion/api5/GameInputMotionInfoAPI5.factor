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
! jpackage org.allbinary.android.input.motion.api5
! jclass GameInputMotionInfoAPI5 extends GameInputMotionInfo
SYMBOL: GameInputMotionInfoAPI5__sinit 0 GameInputMotionInfoAPI5__sinit set-global
SYMBOL: GameInputMotionInfoAPI5__sv_instance 0 GameInputMotionInfoAPI5__sv_instance set-global
:: GameInputMotionInfoAPI5__sget_instance ( -- jres )
    GameInputMotionInfoAPI5__clinit drop
    GameInputMotionInfoAPI5__sv_instance get-global ;
:: GameInputMotionInfoAPI5__sset_instance ( l_v -- jres )
    GameInputMotionInfoAPI5__clinit drop
    l_v GameInputMotionInfoAPI5__sv_instance set-global
    l_v ;
:: GameInputMotionInfoAPI5__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputMotionInfoAPI5__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInputMotionInfoAPI5__sinit set-global
        GameInputMotionInfo__clinit drop
        GameInputMotionInfoAPI5__new_0 GameInputMotionInfoAPI5__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionInfoAPI5__initFields ( l_this -- jres )
    0 ;
:: GameInputMotionInfoAPI5__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputMotionInfoAPI5__clinit drop
    GameInputMotionInfoAPI5__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionInfoAPI5__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Integer__sget_MAX_VALUE 10 GameInputMotionInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputMotionInfoAPI5__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionInfoAPI5__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInputMotionInfoAPI5__clinit drop
    jcid_GameInputMotionInfoAPI5 jsize_GameInputMotionInfoAPI5 jnew l_this!
    l_this GameInputMotionInfoAPI5__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

