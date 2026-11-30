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
! jpackage org.allbinary.graphics.form
! jclass FormPlayerGameInputProcessor extends Processor
! jfield FormPlayerGameInputProcessor playerGameInputCompositeInterface
SYMBOL: FormPlayerGameInputProcessor__sinit 0 FormPlayerGameInputProcessor__sinit set-global
:: FormPlayerGameInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FormPlayerGameInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FormPlayerGameInputProcessor__sinit set-global
        Processor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FormPlayerGameInputProcessor__initFields ( l_this -- jres )
    0 ;
:: FormPlayerGameInputProcessor__init_1 ( l_this l_p_playerGameInputCompositeInterface -- jres )
    0 :> l_l_playerGameInputCompositeInterface!
    0 :> jret! 0 :> jx!
    l_p_playerGameInputCompositeInterface l_l_playerGameInputCompositeInterface!
    l_this Processor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FormPlayerGameInputProcessor__initFields drop
        l_this l_l_playerGameInputCompositeInterface FormPlayerGameInputProcessor__uset_playerGameInputCompositeInterface drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FormPlayerGameInputProcessor__new_1 ( l_p_playerGameInputCompositeInterface -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FormPlayerGameInputProcessor__clinit drop
    jcid_FormPlayerGameInputProcessor jsize_FormPlayerGameInputProcessor jnew l_this!
    l_this l_p_playerGameInputCompositeInterface FormPlayerGameInputProcessor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FormPlayerGameInputProcessor__m_process_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this FormPlayerGameInputProcessor__uget_playerGameInputCompositeInterface jm_getPlayerGameInput_0 jm_update_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

