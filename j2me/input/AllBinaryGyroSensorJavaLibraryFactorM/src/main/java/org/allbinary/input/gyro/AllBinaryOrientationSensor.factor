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
! jpackage org.allbinary.input.gyro
! jclass AllBinaryOrientationSensor extends AllBinarySensor
! jfield AllBinaryOrientationSensor sensorDataFloatArray listener
SYMBOL: AllBinaryOrientationSensor__sinit 0 AllBinaryOrientationSensor__sinit set-global
SYMBOL: AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR 0 AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR set-global
:: AllBinaryOrientationSensor__sget_NULL_ALLBINARY_ORIENTATION_SENSOR ( -- jres )
    AllBinaryOrientationSensor__clinit drop
    AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR get-global ;
:: AllBinaryOrientationSensor__sset_NULL_ALLBINARY_ORIENTATION_SENSOR ( l_v -- jres )
    AllBinaryOrientationSensor__clinit drop
    l_v AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR set-global
    l_v ;
:: AllBinaryOrientationSensor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryOrientationSensor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryOrientationSensor__sinit set-global
        AllBinarySensor__clinit drop
        AllBinaryOrientationSensor__new_0 AllBinaryOrientationSensor__sv_NULL_ALLBINARY_ORIENTATION_SENSOR set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryOrientationSensor__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this PrimitiveFloatUtil__s_getArrayInstance_0 AllBinaryOrientationSensor__uset_sensorDataFloatArray drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoCompleteMotionGestureInputEventListener__s_getInstance_0 AllBinaryOrientationSensor__uset_listener drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryOrientationSensor__m_setCompleteMotionGestureInputEventListener_1__pO__xCompleteMotionGestureInputEventListenerInterface ( l_this l_p_completeMotionGestureInputEventListenerInterface -- jres )
    0 :> l_l_completeMotionGestureInputEventListenerInterface!
    l_p_completeMotionGestureInputEventListenerInterface l_l_completeMotionGestureInputEventListenerInterface!
    l_this l_l_completeMotionGestureInputEventListenerInterface AllBinaryOrientationSensor__uset_listener drop
    0 ;
:: AllBinaryOrientationSensor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinarySensor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryOrientationSensor__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryOrientationSensor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryOrientationSensor__clinit drop
    jcid_AllBinaryOrientationSensor jsize_AllBinaryOrientationSensor jnew l_this!
    l_this AllBinaryOrientationSensor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryOrientationSensor__m_getOrientation_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this AllBinaryOrientationSensor__uget_commonStrings jgetf_NOT_IMPLEMENTED Exception__new_1 jthrow drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

