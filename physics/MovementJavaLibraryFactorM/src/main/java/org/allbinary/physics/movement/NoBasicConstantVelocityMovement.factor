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
! jpackage org.allbinary.physics.movement
! jclass NoBasicConstantVelocityMovement extends BasicConstantVelocityMovement
SYMBOL: NoBasicConstantVelocityMovement__sinit 0 NoBasicConstantVelocityMovement__sinit set-global
:: NoBasicConstantVelocityMovement__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoBasicConstantVelocityMovement__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoBasicConstantVelocityMovement__sinit set-global
        BasicConstantVelocityMovement__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoBasicConstantVelocityMovement__initFields ( l_this -- jres )
    0 ;
:: NoBasicConstantVelocityMovement__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BasicDecimal__sget_ZERO_BIGDECIMAL BasicVelocityProperties__new_0 BasicConstantVelocityMovement__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoBasicConstantVelocityMovement__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoBasicConstantVelocityMovement__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoBasicConstantVelocityMovement__clinit drop
    jcid_NoBasicConstantVelocityMovement jsize_NoBasicConstantVelocityMovement jnew l_this!
    l_this NoBasicConstantVelocityMovement__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoBasicConstantVelocityMovement__m_process_1__pO__xAllBinaryGameLayer ( l_this l_p_layer -- jres )
    0 :> l_l_layer!
    l_p_layer l_l_layer!
    0 ;

