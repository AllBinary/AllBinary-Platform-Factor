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
! jclass AnalogLocationInputProcessor extends Object
SYMBOL: AnalogLocationInputProcessor__sinit 0 AnalogLocationInputProcessor__sinit set-global
:: AnalogLocationInputProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AnalogLocationInputProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AnalogLocationInputProcessor__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInputProcessor__initFields ( l_this -- jres )
    0 ;
:: AnalogLocationInputProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AnalogLocationInputProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInputProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AnalogLocationInputProcessor__clinit drop
    jcid_AnalogLocationInputProcessor jsize_AnalogLocationInputProcessor jnew l_this!
    l_this AnalogLocationInputProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AnalogLocationInputProcessor__m_process_2__pOO__xAllBinaryLayerManager_AnalogLocationInput ( l_this l_p_allbinaryLayerManager l_p_analogLocationInput -- jres )
    0 :> l_l_allbinaryLayerManager!
    0 :> l_l_analogLocationInput!
    l_p_allbinaryLayerManager l_l_allbinaryLayerManager!
    l_p_analogLocationInput l_l_analogLocationInput!
    0 ;

