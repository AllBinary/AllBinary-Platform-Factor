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
! jpackage org.allbinary.android.input.motion
! jclass SingleAnalogControllerVisitor extends AnalogControllerVisitor
! jfield SingleAnalogControllerVisitor playerInputId
SYMBOL: SingleAnalogControllerVisitor__sinit 0 SingleAnalogControllerVisitor__sinit set-global
:: SingleAnalogControllerVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    SingleAnalogControllerVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 SingleAnalogControllerVisitor__sinit set-global
        AnalogControllerVisitor__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SingleAnalogControllerVisitor__initFields ( l_this -- jres )
    0 ;
:: SingleAnalogControllerVisitor__init_1 ( l_this l_p_playerInputId -- jres )
    0 :> l_l_playerInputId!
    0 :> jret! 0 :> jx!
    l_p_playerInputId l_l_playerInputId!
    l_this AnalogControllerVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this SingleAnalogControllerVisitor__initFields drop
        l_this l_l_playerInputId SingleAnalogControllerVisitor__uset_playerInputId drop
        0 jret! 1 jx!
    ] when
    jret ;
:: SingleAnalogControllerVisitor__new_1 ( l_p_playerInputId -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    SingleAnalogControllerVisitor__clinit drop
    jcid_SingleAnalogControllerVisitor jsize_SingleAnalogControllerVisitor jnew l_this!
    l_this l_p_playerInputId SingleAnalogControllerVisitor__init_1 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: SingleAnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor ( l_this l_p_allbinaryLayerManager l_p_analogLocationInputProcessor -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_analogLocationInputProcessor!
    0 :> l_l_analogLocationInput!
    0 :> jret! 0 :> jx!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_analogLocationInputProcessor l_l_analogLocationInputProcessor!
    AnalogLocationInputFactory__s_getInstance_0 l_this SingleAnalogControllerVisitor__uget_playerInputId jm_getInstanceForPlayer_1__hI l_l_analogLocationInput!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_analogLocationInputProcessor l_l_allbinaryLayerManager l_l_analogLocationInput jm_process_2__hOO__xAllBinaryLayerManager_AnalogLocationInput drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

