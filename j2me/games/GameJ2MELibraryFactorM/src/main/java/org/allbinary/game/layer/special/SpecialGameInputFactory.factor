! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2025 AllBinary 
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
! jpackage org.allbinary.game.layer.special
! jclass SpecialGameInputFactory extends Object
SYMBOL: SpecialGameInputFactory__sinit 0 SpecialGameInputFactory__sinit set-global
SYMBOL: SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT 0 SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT set-global
:: SpecialGameInputFactory__sget_NO_SPECIAL_GAME_INPUT ( -- jres )
    SpecialGameInputFactory__clinit drop
    SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT get-global ;
:: SpecialGameInputFactory__sset_NO_SPECIAL_GAME_INPUT ( l_v -- jres )
    SpecialGameInputFactory__clinit drop
    l_v SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT set-global
    l_v ;
:: SpecialGameInputFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SpecialGameInputFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SpecialGameInputFactory__sinit set-global
        Object__clinit drop
        SpecialGameInput__new_0 SpecialGameInputFactory__sv_NO_SPECIAL_GAME_INPUT set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: SpecialGameInputFactory__initFields ( l_this -- jres )
    0 ;
:: SpecialGameInputFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SpecialGameInputFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: SpecialGameInputFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SpecialGameInputFactory__clinit drop
    jcid_SpecialGameInputFactory jsize_SpecialGameInputFactory jnew l_this!
    l_this SpecialGameInputFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

