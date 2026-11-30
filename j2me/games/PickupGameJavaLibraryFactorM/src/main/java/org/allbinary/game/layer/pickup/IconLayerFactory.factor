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
! jpackage org.allbinary.game.layer.pickup
! jclass IconLayerFactory extends Object
SYMBOL: IconLayerFactory__sinit 0 IconLayerFactory__sinit set-global
:: IconLayerFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    IconLayerFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 IconLayerFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: IconLayerFactory__initFields ( l_this -- jres )
    0 ;
:: IconLayerFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this IconLayerFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: IconLayerFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    IconLayerFactory__clinit drop
    jcid_IconLayerFactory jsize_IconLayerFactory jnew l_this!
    l_this IconLayerFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: IconLayerFactory__s_getInstance_3__pOII ( l_p_animationInterface l_p_width l_p_height -- jres )
    0 :> l_l_animationInterface!
    0 :> l_l_width!
    0 :> l_l_height!
    0 :> jret! 0 :> jx!
    IconLayerFactory__clinit drop
    l_p_animationInterface l_l_animationInterface!
    l_p_width l_l_width!
    l_p_height l_l_height!
    l_l_animationInterface l_l_width l_l_height IconLayer__new_3 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

