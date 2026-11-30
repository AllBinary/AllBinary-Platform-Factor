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
! jclass GraphicsFeature extends Feature
SYMBOL: GraphicsFeature__sinit 0 GraphicsFeature__sinit set-global
:: GraphicsFeature__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GraphicsFeature__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GraphicsFeature__sinit set-global
        Feature__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicsFeature__initFields ( l_this -- jres )
    0 ;
:: GraphicsFeature__init_1 ( l_this l_p_name -- jres )
    0 :> l_l_name!
    0 :> jret! 0 :> jx!
    l_p_name l_l_name!
    l_this l_l_name Feature__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GraphicsFeature__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GraphicsFeature__new_1 ( l_p_name -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GraphicsFeature__clinit drop
    jcid_GraphicsFeature jsize_GraphicsFeature jnew l_this!
    l_this l_p_name GraphicsFeature__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

