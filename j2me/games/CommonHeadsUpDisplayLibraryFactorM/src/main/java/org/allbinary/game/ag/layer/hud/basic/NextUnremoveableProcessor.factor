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
! jpackage org.allbinary.game.ag.layer.hud.basic
! jclass NextUnremoveableProcessor extends Processor
! jfield NextUnremoveableProcessor updateMeasurementProcessor
SYMBOL: NextUnremoveableProcessor__sinit 0 NextUnremoveableProcessor__sinit set-global
:: NextUnremoveableProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NextUnremoveableProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NextUnremoveableProcessor__sinit set-global
        Processor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NextUnremoveableProcessor__initFields ( l_this -- jres )
    0 ;
:: NextUnremoveableProcessor__init_1 ( l_this l_p_updateMeasurementProcessor -- jres )
    0 :> l_l_updateMeasurementProcessor!
    0 :> jret! 0 :> jx!
    l_p_updateMeasurementProcessor l_l_updateMeasurementProcessor!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NextUnremoveableProcessor__initFields drop
        l_this l_l_updateMeasurementProcessor NextUnremoveableProcessor__uset_updateMeasurementProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NextUnremoveableProcessor__new_1 ( l_p_updateMeasurementProcessor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NextUnremoveableProcessor__clinit drop
    jcid_NextUnremoveableProcessor jsize_NextUnremoveableProcessor jnew l_this!
    l_this l_p_updateMeasurementProcessor NextUnremoveableProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NextUnremoveableProcessor__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this NextUnremoveableProcessor__uget_updateMeasurementProcessor jm_setNextUnremoveableProcess_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

