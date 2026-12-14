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
! jpackage org.allbinary.game.configuration.feature
! jclass GameFeatureCanvas extends Canvas
SYMBOL: GameFeatureCanvas__sinit 0 GameFeatureCanvas__sinit set-global
:: GameFeatureCanvas__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureCanvas__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameFeatureCanvas__sinit set-global
        Canvas__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureCanvas__initFields ( l_this -- jres )
    0 ;
:: GameFeatureCanvas__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Canvas__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameFeatureCanvas__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureCanvas__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameFeatureCanvas__clinit drop
    jcid_GameFeatureCanvas jsize_GameFeatureCanvas jnew l_this!
    l_this GameFeatureCanvas__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameFeatureCanvas__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;

