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
! jpackage org.allbinary.input
! jclass AllBinarySensor extends Object implements AllBinarySensorListener
! jfield AllBinarySensor logUtil commonStrings
SYMBOL: AllBinarySensor__sinit 0 AllBinarySensor__sinit set-global
SYMBOL: AllBinarySensor__sv_NULL_ALLBINARY_SENSOR 0 AllBinarySensor__sv_NULL_ALLBINARY_SENSOR set-global
:: AllBinarySensor__sget_NULL_ALLBINARY_SENSOR ( -- jres )
    AllBinarySensor__clinit drop
    AllBinarySensor__sv_NULL_ALLBINARY_SENSOR get-global ;
:: AllBinarySensor__sset_NULL_ALLBINARY_SENSOR ( l_v -- jres )
    AllBinarySensor__clinit drop
    l_v AllBinarySensor__sv_NULL_ALLBINARY_SENSOR set-global
    l_v ;
SYMBOL: AllBinarySensor__sv_max 0 AllBinarySensor__sv_max set-global
:: AllBinarySensor__sget_max ( -- jres )
    AllBinarySensor__clinit drop
    AllBinarySensor__sv_max get-global ;
:: AllBinarySensor__sset_max ( l_v -- jres )
    AllBinarySensor__clinit drop
    l_v AllBinarySensor__sv_max set-global
    l_v ;
:: AllBinarySensor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinarySensor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinarySensor__sinit set-global
        Object__clinit drop
        AllBinarySensor__new_0 AllBinarySensor__sv_NULL_ALLBINARY_SENSOR set-global
        100 AllBinarySensor__sv_max set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySensor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AllBinarySensor__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AllBinarySensor__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySensor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinarySensor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySensor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinarySensor__clinit drop
    jcid_AllBinarySensor jsize_AllBinarySensor jnew l_this!
    l_this AllBinarySensor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinarySensor__m_init_0 ( l_this -- jres )
    0 ;
:: AllBinarySensor__m_update_0 ( l_this -- jres )
    0 ;
:: AllBinarySensor__s_setMax_1__pI ( l_p_max -- jres )
    0 :> l_l_max!
    AllBinarySensor__clinit drop
    l_p_max l_l_max!
    l_l_max AllBinarySensor__sset_max drop
    0 ;
:: AllBinarySensor__s_getMax_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinarySensor__clinit drop
    AllBinarySensor__sget_max jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySensor__m_getId_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    AllBinarySensor__s_getMax_0 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySensor__m_shutdown_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinarySensor__uget_logUtil l_this AllBinarySensor__uget_commonStrings jgetf_START l_this "shutdown" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySensor__m_onSensorChange_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinarySensor__uget_commonStrings jgetf_NOT_IMPLEMENTED l_this ForcedLogUtil__s_log_2__hSO drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

