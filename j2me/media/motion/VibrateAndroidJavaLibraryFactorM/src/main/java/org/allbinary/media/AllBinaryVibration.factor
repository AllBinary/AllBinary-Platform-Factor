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
! jpackage org.allbinary.media
! jclass AllBinaryVibration extends AllBinaryVibrationME
! jfield AllBinaryVibration vibrator
SYMBOL: AllBinaryVibration__sinit 0 AllBinaryVibration__sinit set-global
SYMBOL: AllBinaryVibration__sv_VIBRATION 0 AllBinaryVibration__sv_VIBRATION set-global
:: AllBinaryVibration__sget_VIBRATION ( -- jres )
    AllBinaryVibration__clinit drop
    AllBinaryVibration__sv_VIBRATION get-global ;
:: AllBinaryVibration__sset_VIBRATION ( l_v -- jres )
    AllBinaryVibration__clinit drop
    l_v AllBinaryVibration__sv_VIBRATION set-global
    l_v ;
:: AllBinaryVibration__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryVibration__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryVibration__sinit set-global
        AllBinaryVibrationME__clinit drop
        AllBinaryNoVibration__sget_NO_VIBRATION AllBinaryVibration__sv_VIBRATION set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryVibration__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ResourceUtil__s_getInstance_0 jm_getContext_0 Context__sget_VIBRATOR_SERVICE jm_getSystemService_1__hU AllBinaryVibration__uset_vibrator drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryVibration__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryVibrationME__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryVibration__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryVibration__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryVibration__clinit drop
    jcid_AllBinaryVibration jsize_AllBinaryVibration jnew l_this!
    l_this AllBinaryVibration__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryVibration__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryVibration__clinit drop
    AllBinaryVibration__sget_VIBRATION jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryVibration__s_init_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryVibration__clinit drop
    GameConfigurationCentral__s_getInstance_0 jgetf_VIBRATION jm_getValue_0 jm_intValue_0 0 number= [
        AllBinaryNoVibration__sget_NO_VIBRATION AllBinaryVibration__sset_VIBRATION drop
    ] [
        AllBinaryVibration__new_0 AllBinaryVibration__sset_VIBRATION drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] if
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryVibration__m_vibrate_3__pIII ( l_this l_p_duration l_p_type l_p_volume -- jres )
    0 :> l_l_duration!
    0 :> l_l_type!
    0 :> l_l_volume!
    0 :> jret! 0 :> jx!
    l_p_duration l_l_duration!
    l_p_type l_l_type!
    l_p_volume l_l_volume!
    l_this AllBinaryVibration__uget_vibrator l_l_duration jm_vibrate_1__hL drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

