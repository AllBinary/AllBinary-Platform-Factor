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
! jpackage org.allbinary.input.motion.button
! jclass TouchButtonsPaintableCompositeFactory extends Object
SYMBOL: TouchButtonsPaintableCompositeFactory__sinit 0 TouchButtonsPaintableCompositeFactory__sinit set-global
:: TouchButtonsPaintableCompositeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchButtonsPaintableCompositeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchButtonsPaintableCompositeFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsPaintableCompositeFactory__initFields ( l_this -- jres )
    0 ;
:: TouchButtonsPaintableCompositeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchButtonsPaintableCompositeFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsPaintableCompositeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchButtonsPaintableCompositeFactory__clinit drop
    jcid_TouchButtonsPaintableCompositeFactory jsize_TouchButtonsPaintableCompositeFactory jnew l_this!
    l_this TouchButtonsPaintableCompositeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TouchButtonsPaintableCompositeFactory__s_getInstance_2__pOO ( l_p_inputMappingInterface l_p_basicColor -- jres )
    0 :> l_l_inputMappingInterface!
    0 :> l_l_basicColor!
    0 :> jret! 0 :> jx!
    TouchButtonsPaintableCompositeFactory__clinit drop
    l_p_inputMappingInterface l_l_inputMappingInterface!
    l_p_basicColor l_l_basicColor!
    l_l_inputMappingInterface l_l_basicColor TouchButtonsPaintableComposite__new_2 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

