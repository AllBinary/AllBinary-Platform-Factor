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
! jpackage org.allbinary.game.input
! jclass SelectRTSLayerVisitor extends Visitor
SYMBOL: SelectRTSLayerVisitor__sinit 0 SelectRTSLayerVisitor__sinit set-global
:: SelectRTSLayerVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SelectRTSLayerVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SelectRTSLayerVisitor__sinit set-global
        Visitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectRTSLayerVisitor__initFields ( l_this -- jres )
    0 ;
:: SelectRTSLayerVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Visitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SelectRTSLayerVisitor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SelectRTSLayerVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SelectRTSLayerVisitor__clinit drop
    jcid_SelectRTSLayerVisitor jsize_SelectRTSLayerVisitor jnew l_this!
    l_this SelectRTSLayerVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

