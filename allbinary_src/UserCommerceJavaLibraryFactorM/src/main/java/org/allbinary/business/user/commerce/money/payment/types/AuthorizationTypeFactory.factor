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
! jpackage org.allbinary.business.user.commerce.money.payment.types
! jclass AuthorizationTypeFactory extends Object
! jfield AuthorizationTypeFactory NONE VOICE RETINAL IMAGE DNA PRINT CHIP
SYMBOL: AuthorizationTypeFactory__sinit 0 AuthorizationTypeFactory__sinit set-global
SYMBOL: AuthorizationTypeFactory__sv_instance 0 AuthorizationTypeFactory__sv_instance set-global
:: AuthorizationTypeFactory__sget_instance ( -- jres )
    AuthorizationTypeFactory__clinit drop
    AuthorizationTypeFactory__sv_instance get-global ;
:: AuthorizationTypeFactory__sset_instance ( l_v -- jres )
    AuthorizationTypeFactory__clinit drop
    l_v AuthorizationTypeFactory__sv_instance set-global
    l_v ;
:: AuthorizationTypeFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AuthorizationTypeFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AuthorizationTypeFactory__sinit set-global
        Object__clinit drop
        AuthorizationTypeFactory__new_0 AuthorizationTypeFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthorizationTypeFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "None" jr_str AuthorizationType__new_1 AuthorizationTypeFactory__uset_NONE drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Voice" jr_str AuthorizationType__new_1 AuthorizationTypeFactory__uset_VOICE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Retinal" jr_str AuthorizationType__new_1 AuthorizationTypeFactory__uset_RETINAL drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Image" jr_str AuthorizationType__new_1 AuthorizationTypeFactory__uset_IMAGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "DNA" jr_str AuthorizationType__new_1 AuthorizationTypeFactory__uset_DNA drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Print" jr_str AuthorizationType__new_1 AuthorizationTypeFactory__uset_PRINT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Chip" jr_str AuthorizationType__new_1 AuthorizationTypeFactory__uset_CHIP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AuthorizationTypeFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AuthorizationTypeFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: AuthorizationTypeFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AuthorizationTypeFactory__clinit drop
    jcid_AuthorizationTypeFactory jsize_AuthorizationTypeFactory jnew l_this!
    l_this AuthorizationTypeFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AuthorizationTypeFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AuthorizationTypeFactory__clinit drop
    AuthorizationTypeFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

