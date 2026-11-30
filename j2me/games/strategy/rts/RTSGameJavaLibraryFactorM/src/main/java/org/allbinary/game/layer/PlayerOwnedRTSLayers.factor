! 
! * 
! * AllBinary Open License Version 1 
! * Copyright (c) 2003 AllBinary 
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
! jpackage org.allbinary.game.layer
! jclass PlayerOwnedRTSLayers extends Object
! jfield PlayerOwnedRTSLayers rtsLayerList
SYMBOL: PlayerOwnedRTSLayers__sinit 0 PlayerOwnedRTSLayers__sinit set-global
:: PlayerOwnedRTSLayers__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlayerOwnedRTSLayers__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlayerOwnedRTSLayers__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerOwnedRTSLayers__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicArrayListD__new_0 PlayerOwnedRTSLayers__uset_rtsLayerList drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlayerOwnedRTSLayers__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlayerOwnedRTSLayers__initFields jret! 1 jx!
    ] when
    jret ;
:: PlayerOwnedRTSLayers__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlayerOwnedRTSLayers__clinit drop
    jcid_PlayerOwnedRTSLayers jsize_PlayerOwnedRTSLayers jnew l_this!
    l_this PlayerOwnedRTSLayers__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlayerOwnedRTSLayers__m_toString_0 ( l_this -- jres )
    0 :> l_l_stringBuffer!
    0 :> jret! 0 :> jx!
    StringMaker__new_0 l_l_stringBuffer!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_stringBuffer "All: " jr_str jm_append_1__hS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer l_this PlayerOwnedRTSLayers__uget_rtsLayerList jm_size_0 jm_appendint_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_stringBuffer jm_toString_0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

