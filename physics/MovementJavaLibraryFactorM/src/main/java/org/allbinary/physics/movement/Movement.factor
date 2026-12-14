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
! jclass Movement extends Object implements MovementInterface
SYMBOL: Movement__sinit 0 Movement__sinit set-global
:: Movement__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    Movement__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 Movement__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Movement__initFields ( l_this -- jres )
    0 ;
:: Movement__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this Movement__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: Movement__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    Movement__clinit drop
    jcid_Movement jsize_Movement jnew l_this!
    l_this Movement__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: Movement__m_init_3__pOII__xBasicDecimal_int_int ( l_this l_p_speedBasicDecimal l_p_angle l_p_otherAngle -- jres )
    0 :> l_l_speedBasicDecimal!
    0 :> l_l_angle!
    0 :> l_l_otherAngle!
    l_p_speedBasicDecimal l_l_speedBasicDecimal!
    l_p_angle l_l_angle!
    l_p_otherAngle l_l_otherAngle!
    0 ;
:: Movement__m_process_1__pO__xAllBinaryGameLayer ( l_this l_p_layer -- jres )
    0 :> l_l_layer!
    l_p_layer l_l_layer!
    0 ;
:: Movement__m_stop_0 ( l_this -- jres )
    0 ;

