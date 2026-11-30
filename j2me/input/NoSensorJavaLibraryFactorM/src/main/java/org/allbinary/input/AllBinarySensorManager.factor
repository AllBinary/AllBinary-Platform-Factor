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
! jclass AllBinarySensorManager extends Object
! jfield AllBinarySensorManager logUtil commonStrings ORIENTATION_SENSOR_INPUT ORIENTATION_TYPE list
SYMBOL: AllBinarySensorManager__sinit 0 AllBinarySensorManager__sinit set-global
SYMBOL: AllBinarySensorManager__sv_instance 0 AllBinarySensorManager__sv_instance set-global
:: AllBinarySensorManager__sget_instance ( -- jres )
    AllBinarySensorManager__clinit drop
    AllBinarySensorManager__sv_instance get-global ;
:: AllBinarySensorManager__sset_instance ( l_v -- jres )
    AllBinarySensorManager__clinit drop
    l_v AllBinarySensorManager__sv_instance set-global
    l_v ;
:: AllBinarySensorManager__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinarySensorManager__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinarySensorManager__sinit set-global
        Object__clinit drop
        NullUtil__s_getInstance_0 jgetf_NULL_OBJECT AllBinarySensorManager__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySensorManager__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 AllBinarySensorManager__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 AllBinarySensorManager__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Orientation Sensor Input" jr_str AllBinarySensorManager__uset_ORIENTATION_SENSOR_INPUT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Orientation Type" jr_str AllBinarySensorManager__uset_ORIENTATION_TYPE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this BasicArrayListD__new_0 AllBinarySensorManager__uset_list drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySensorManager__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinarySensorManager__clinit drop
    AllBinarySensorManager__sget_instance NullUtil__s_getInstance_0 jgetf_NULL_OBJECT number= [
        AllBinarySensorManager__new_0 AllBinarySensorManager__sset_instance drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        AllBinarySensorManager__sget_instance jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySensorManager__init_0 ( l_this -- jres )
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinarySensorManager__initFields drop
        [
            GyroSensorFactory__s_init_0 drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
            jx 0 = [
                AccelerometerSensorFactory__s_init_0 drop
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
            l_this AllBinarySensorManager__uget_logUtil l_this AllBinarySensorManager__uget_commonStrings jgetf_EXCEPTION l_this l_this AllBinarySensorManager__uget_commonStrings jgetf_CONSTRUCTOR l_l_e jm_put_4__hSOSU drop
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
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySensorManager__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinarySensorManager__clinit drop
    jcid_AllBinarySensorManager jsize_AllBinarySensorManager jnew l_this!
    l_this AllBinarySensorManager__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinarySensorManager__m_init_0 ( l_this -- jres )
    0 ;
:: AllBinarySensorManager__m_getSensorNamesList_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinarySensorManager__uget_list jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinarySensorManager__m_shutdown_0 ( l_this -- jres )
    0 ;

