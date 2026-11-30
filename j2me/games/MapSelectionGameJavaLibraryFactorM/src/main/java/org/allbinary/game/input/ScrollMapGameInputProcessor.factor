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
! jpackage org.allbinary.game.input
! jclass ScrollMapGameInputProcessor extends GameInputProcessor
! jfield ScrollMapGameInputProcessor scrollMapPlayerGameInput
SYMBOL: ScrollMapGameInputProcessor__sinit 0 ScrollMapGameInputProcessor__sinit set-global
:: ScrollMapGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScrollMapGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScrollMapGameInputProcessor__sinit set-global
        GameInputProcessor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapGameInputProcessor__initFields ( l_this -- jres )
    0 ;
:: ScrollMapGameInputProcessor__init_1 ( l_this l_p_scrollMapPlayerGameInput -- jres )
    0 :> l_l_scrollMapPlayerGameInput!
    0 :> jret! 0 :> jx!
    l_p_scrollMapPlayerGameInput l_l_scrollMapPlayerGameInput!
    l_this GameInputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScrollMapGameInputProcessor__initFields drop
        l_this l_l_scrollMapPlayerGameInput ScrollMapGameInputProcessor__uset_scrollMapPlayerGameInput drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScrollMapGameInputProcessor__new_1 ( l_p_scrollMapPlayerGameInput -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScrollMapGameInputProcessor__clinit drop
    jcid_ScrollMapGameInputProcessor jsize_ScrollMapGameInputProcessor jnew l_this!
    l_this l_p_scrollMapPlayerGameInput ScrollMapGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

