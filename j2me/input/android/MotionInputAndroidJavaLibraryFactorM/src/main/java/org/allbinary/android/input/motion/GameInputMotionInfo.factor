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
! jpackage org.allbinary.android.input.motion
! jclass GameInputMotionInfo extends Object
! jfield GameInputMotionInfo MAX_API MAX_POINTERS
SYMBOL: GameInputMotionInfo__sinit 0 GameInputMotionInfo__sinit set-global
:: GameInputMotionInfo__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameInputMotionInfo__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameInputMotionInfo__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionInfo__initFields ( l_this -- jres )
    0 ;
:: GameInputMotionInfo__init_2 ( l_this l_p_maxApi l_p_maxPointers -- jres )
    0 :> l_l_maxApi!
    0 :> l_l_maxPointers!
    0 :> jret! 0 :> jx!
    l_p_maxApi l_l_maxApi!
    l_p_maxPointers l_l_maxPointers!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameInputMotionInfo__initFields drop
        l_this l_l_maxApi GameInputMotionInfo__uset_MAX_API drop
        l_this l_l_maxPointers GameInputMotionInfo__uset_MAX_POINTERS drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameInputMotionInfo__new_2 ( l_p_maxApi l_p_maxPointers -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameInputMotionInfo__clinit drop
    jcid_GameInputMotionInfo jsize_GameInputMotionInfo jnew l_this!
    l_this l_p_maxApi l_p_maxPointers GameInputMotionInfo__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

