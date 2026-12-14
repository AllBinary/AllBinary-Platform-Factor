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
! jclass AnalogControllerVisitor extends Object
SYMBOL: AnalogControllerVisitor__sinit 0 AnalogControllerVisitor__sinit set-global
:: AnalogControllerVisitor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnalogControllerVisitor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnalogControllerVisitor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerVisitor__initFields ( l_this -- jres )
    0 ;
:: AnalogControllerVisitor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnalogControllerVisitor__initFields jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerVisitor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnalogControllerVisitor__clinit drop
    jcid_AnalogControllerVisitor jsize_AnalogControllerVisitor jnew l_this!
    l_this AnalogControllerVisitor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnalogControllerVisitor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInputProcessor ( l_this l_p_allbinaryLayerManager l_p_analogLocationInputProcessor -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_analogLocationInputProcessor!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_analogLocationInputProcessor l_l_analogLocationInputProcessor!
    0 ;

