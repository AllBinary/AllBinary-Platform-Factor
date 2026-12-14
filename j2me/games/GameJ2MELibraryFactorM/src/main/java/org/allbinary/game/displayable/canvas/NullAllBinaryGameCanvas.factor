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
! jpackage org.allbinary.game.displayable.canvas
! jclass NullAllBinaryGameCanvas extends Object implements AllBinaryGameCanvasInterface
SYMBOL: NullAllBinaryGameCanvas__sinit 0 NullAllBinaryGameCanvas__sinit set-global
SYMBOL: NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS 0 NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS set-global
:: NullAllBinaryGameCanvas__sget_NULL_ALLBINARY_GAME_CANVAS ( -- jres )
    NullAllBinaryGameCanvas__clinit drop
    NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS get-global ;
:: NullAllBinaryGameCanvas__sset_NULL_ALLBINARY_GAME_CANVAS ( l_v -- jres )
    NullAllBinaryGameCanvas__clinit drop
    l_v NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS set-global
    l_v ;
:: NullAllBinaryGameCanvas__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NullAllBinaryGameCanvas__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NullAllBinaryGameCanvas__sinit set-global
        Object__clinit drop
        NullAllBinaryGameCanvas__new_0 NullAllBinaryGameCanvas__sv_NULL_ALLBINARY_GAME_CANVAS set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAllBinaryGameCanvas__initFields ( l_this -- jres )
    0 ;
:: NullAllBinaryGameCanvas__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NullAllBinaryGameCanvas__initFields jret! 1 jx!
    ] when
    jret ;
:: NullAllBinaryGameCanvas__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NullAllBinaryGameCanvas__clinit drop
    jcid_NullAllBinaryGameCanvas jsize_NullAllBinaryGameCanvas jnew l_this!
    l_this NullAllBinaryGameCanvas__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NullAllBinaryGameCanvas__m_getLayerManager_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAllBinaryGameCanvas__m_addCommand_1__pO__xCommand ( l_this l_p_cmd -- jres )
    0 :> l_l_cmd!
    0 :> jret! 0 :> jx!
    l_p_cmd l_l_cmd!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAllBinaryGameCanvas__m_getHeight_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAllBinaryGameCanvas__m_getWidth_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAllBinaryGameCanvas__m_removeCommand_1__pO__xCommand ( l_this l_p_cmd -- jres )
    0 :> l_l_cmd!
    0 :> jret! 0 :> jx!
    l_p_cmd l_l_cmd!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NullAllBinaryGameCanvas__m_setCommandListener_1__pO__xCommandListener ( l_this l_p_l -- jres )
    0 :> l_l_l!
    0 :> jret! 0 :> jx!
    l_p_l l_l_l!
    RuntimeException__new_0 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

