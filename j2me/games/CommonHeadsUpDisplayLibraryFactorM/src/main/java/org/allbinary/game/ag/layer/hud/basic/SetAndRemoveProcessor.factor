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
! jclass SetAndRemoveProcessor extends Processor
! jfield SetAndRemoveProcessor updateMeasurementProcessor
SYMBOL: SetAndRemoveProcessor__sinit 0 SetAndRemoveProcessor__sinit set-global
:: SetAndRemoveProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SetAndRemoveProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SetAndRemoveProcessor__sinit set-global
        Processor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SetAndRemoveProcessor__initFields ( l_this -- jres )
    0 ;
:: SetAndRemoveProcessor__init_1 ( l_this l_p_updateMeasurementProcessor -- jres )
    0 :> l_l_updateMeasurementProcessor!
    0 :> jret! 0 :> jx!
    l_p_updateMeasurementProcessor l_l_updateMeasurementProcessor!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SetAndRemoveProcessor__initFields drop
        l_this l_l_updateMeasurementProcessor SetAndRemoveProcessor__uset_updateMeasurementProcessor drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SetAndRemoveProcessor__new_1 ( l_p_updateMeasurementProcessor -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SetAndRemoveProcessor__clinit drop
    jcid_SetAndRemoveProcessor jsize_SetAndRemoveProcessor jnew l_this!
    l_this l_p_updateMeasurementProcessor SetAndRemoveProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SetAndRemoveProcessor__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this SetAndRemoveProcessor__uget_updateMeasurementProcessor jm_setAndRemoveProcess_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

