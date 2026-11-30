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
! jpackage org.allbinary.game.physics.friction
! jclass FrictionData extends Object
SYMBOL: FrictionData__sinit 0 FrictionData__sinit set-global
SYMBOL: FrictionData__sv_FRICTION_DENOMINATOR 0 FrictionData__sv_FRICTION_DENOMINATOR set-global
:: FrictionData__sget_FRICTION_DENOMINATOR ( -- jres )
    FrictionData__clinit drop
    FrictionData__sv_FRICTION_DENOMINATOR get-global ;
:: FrictionData__sset_FRICTION_DENOMINATOR ( l_v -- jres )
    FrictionData__clinit drop
    l_v FrictionData__sv_FRICTION_DENOMINATOR set-global
    l_v ;
:: FrictionData__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    FrictionData__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 FrictionData__sinit set-global
        Object__clinit drop
        100 FrictionData__sv_FRICTION_DENOMINATOR set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: FrictionData__initFields ( l_this -- jres )
    0 ;
:: FrictionData__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this FrictionData__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: FrictionData__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    FrictionData__clinit drop
    jcid_FrictionData jsize_FrictionData jnew l_this!
    l_this FrictionData__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: FrictionData__s_getFrictionDenominator_0 ( -- jres )
    0 :> jret! 0 :> jx!
    FrictionData__clinit drop
    FrictionData__sget_FRICTION_DENOMINATOR jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

