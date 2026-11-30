! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2022 AllBinary 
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
! jpackage org.allbinary.canvas
! jclass GameGlobalsFactory extends Object
! jfield GameGlobalsFactory newCanvas newDisplaybleTime point
SYMBOL: GameGlobalsFactory__sinit 0 GameGlobalsFactory__sinit set-global
SYMBOL: GameGlobalsFactory__sv_instance 0 GameGlobalsFactory__sv_instance set-global
:: GameGlobalsFactory__sget_instance ( -- jres )
    GameGlobalsFactory__clinit drop
    GameGlobalsFactory__sv_instance get-global ;
:: GameGlobalsFactory__sset_instance ( l_v -- jres )
    GameGlobalsFactory__clinit drop
    l_v GameGlobalsFactory__sv_instance set-global
    l_v ;
:: GameGlobalsFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameGlobalsFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameGlobalsFactory__sinit set-global
        Object__clinit drop
        GameGlobalsFactory__new_0 GameGlobalsFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: GameGlobalsFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 1 GameGlobalsFactory__uset_newCanvas drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Integer__sget_MIN_VALUE GameGlobalsFactory__uset_newDisplaybleTime drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PointFactory__s_getInstance_0 jgetf_ZERO_ZERO GameGlobalsFactory__uset_point drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameGlobalsFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameGlobalsFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: GameGlobalsFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameGlobalsFactory__clinit drop
    jcid_GameGlobalsFactory jsize_GameGlobalsFactory jnew l_this!
    l_this GameGlobalsFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameGlobalsFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    GameGlobalsFactory__clinit drop
    GameGlobalsFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

