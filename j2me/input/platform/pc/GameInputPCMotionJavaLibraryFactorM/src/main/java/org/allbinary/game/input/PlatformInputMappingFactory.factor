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
! jpackage org.allbinary.game.input
! jclass PlatformInputMappingFactory extends Object
! jfield PlatformInputMappingFactory logUtil inputToGameKeyMapping
SYMBOL: PlatformInputMappingFactory__sinit 0 PlatformInputMappingFactory__sinit set-global
SYMBOL: PlatformInputMappingFactory__sv_instance 0 PlatformInputMappingFactory__sv_instance set-global
:: PlatformInputMappingFactory__sget_instance ( -- jres )
    PlatformInputMappingFactory__clinit drop
    PlatformInputMappingFactory__sv_instance get-global ;
:: PlatformInputMappingFactory__sset_instance ( l_v -- jres )
    PlatformInputMappingFactory__clinit drop
    l_v PlatformInputMappingFactory__sv_instance set-global
    l_v ;
:: PlatformInputMappingFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    PlatformInputMappingFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 PlatformInputMappingFactory__sinit set-global
        Object__clinit drop
        PlatformInputMappingFactory__new_0 PlatformInputMappingFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformInputMappingFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 PlatformInputMappingFactory__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PersistentInputMapping__s_getNullInstance_0 PlatformInputMappingFactory__uset_inputToGameKeyMapping drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformInputMappingFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this PlatformInputMappingFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: PlatformInputMappingFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    PlatformInputMappingFactory__clinit drop
    jcid_PlatformInputMappingFactory jsize_PlatformInputMappingFactory jnew l_this!
    l_this PlatformInputMappingFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: PlatformInputMappingFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    PlatformInputMappingFactory__clinit drop
    PlatformInputMappingFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: PlatformInputMappingFactory__m_getPersistentInputMappingInstance_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    [
        l_this PlatformInputMappingFactory__uget_inputToGameKeyMapping PersistentInputMapping__s_getNullInstance_0 number= [
            l_this MotionLaptopGameInputMapping__new_0 PlatformInputMappingFactory__uset_inputToGameKeyMapping drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
        jx 0 = [
            l_this PlatformInputMappingFactory__uget_logUtil l_l_commonStrings jgetf_EXCEPTION l_this l_l_commonStrings jgetf_GET_INSTANCE l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this PlatformInputMappingFactory__uget_inputToGameKeyMapping jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

