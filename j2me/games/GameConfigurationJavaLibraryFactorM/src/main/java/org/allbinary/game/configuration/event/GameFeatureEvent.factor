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
! jpackage org.allbinary.game.configuration.event
! jclass GameFeatureEvent extends AllBinaryEventObject
! jfield GameFeatureEvent whatChanged
SYMBOL: GameFeatureEvent__sinit 0 GameFeatureEvent__sinit set-global
:: GameFeatureEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    GameFeatureEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 GameFeatureEvent__sinit set-global
        AllBinaryEventObject__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureEvent__initFields ( l_this -- jres )
    0 ;
:: GameFeatureEvent__init_2 ( l_this l_p_anyType l_p_whatChanged -- jres )
    0 :> l_l_anyType!
    0 :> l_l_whatChanged!
    0 :> jret! 0 :> jx!
    l_p_anyType l_l_anyType!
    l_p_whatChanged l_l_whatChanged!
    l_this l_l_anyType AllBinaryEventObject__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this GameFeatureEvent__initFields drop
        l_this l_l_whatChanged GameFeatureEvent__uset_whatChanged drop
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureEvent__new_2 ( l_p_anyType l_p_whatChanged -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    GameFeatureEvent__clinit drop
    jcid_GameFeatureEvent jsize_GameFeatureEvent jnew l_this!
    l_this l_p_anyType l_p_whatChanged GameFeatureEvent__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: GameFeatureEvent__m_getWhatChanged_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this GameFeatureEvent__uget_whatChanged jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: GameFeatureEvent__m_getGameOption_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this jm_getSource_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

