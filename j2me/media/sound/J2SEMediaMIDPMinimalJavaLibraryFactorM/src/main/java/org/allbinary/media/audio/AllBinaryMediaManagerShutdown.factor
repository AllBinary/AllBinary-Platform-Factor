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
! jpackage org.allbinary.media.audio
! jclass AllBinaryMediaManagerShutdown extends Object
SYMBOL: AllBinaryMediaManagerShutdown__sinit 0 AllBinaryMediaManagerShutdown__sinit set-global
SYMBOL: AllBinaryMediaManagerShutdown__sv_instance 0 AllBinaryMediaManagerShutdown__sv_instance set-global
:: AllBinaryMediaManagerShutdown__sget_instance ( -- jres )
    AllBinaryMediaManagerShutdown__clinit drop
    AllBinaryMediaManagerShutdown__sv_instance get-global ;
:: AllBinaryMediaManagerShutdown__sset_instance ( l_v -- jres )
    AllBinaryMediaManagerShutdown__clinit drop
    l_v AllBinaryMediaManagerShutdown__sv_instance set-global
    l_v ;
:: AllBinaryMediaManagerShutdown__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryMediaManagerShutdown__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryMediaManagerShutdown__sinit set-global
        Object__clinit drop
        AllBinaryMediaManagerShutdown__new_0 AllBinaryMediaManagerShutdown__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMediaManagerShutdown__initFields ( l_this -- jres )
    0 ;
:: AllBinaryMediaManagerShutdown__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryMediaManagerShutdown__initFields jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMediaManagerShutdown__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryMediaManagerShutdown__clinit drop
    jcid_AllBinaryMediaManagerShutdown jsize_AllBinaryMediaManagerShutdown jnew l_this!
    l_this AllBinaryMediaManagerShutdown__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryMediaManagerShutdown__s_shutdown_1__pO ( l_p_soundsFactoryInterface -- jres )
    0 :> l_l_soundsFactoryInterface!
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    AllBinaryMediaManagerShutdown__clinit drop
    l_p_soundsFactoryInterface l_l_soundsFactoryInterface!
    LogUtil__s_getInstance_0 l_l_logUtil!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_logUtil l_l_commonStrings jgetf_START 0 AllBinaryMediaManagerShutdown__uget_instance "shutdown" jr_str jm_putF_3__hSOS__xString_AllBinaryMediaManagerShutdown_String drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_soundsFactoryInterface AllBinaryMediaManager__s_shutdown_1__hO__xSoundsFactoryInterface drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

