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
! jclass OrientationToGameKeyEvent extends Object
! jfield OrientationToGameKeyEvent allBinaryGyroSensor MIN
SYMBOL: OrientationToGameKeyEvent__sinit 0 OrientationToGameKeyEvent__sinit set-global
:: OrientationToGameKeyEvent__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    OrientationToGameKeyEvent__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 OrientationToGameKeyEvent__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: OrientationToGameKeyEvent__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this 15 OrientationToGameKeyEvent__uset_MIN drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrientationToGameKeyEvent__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this OrientationToGameKeyEvent__initFields drop
        Features__s_getInstance_0 SensorFeatureFactory__s_getInstance_0 jgetf_NO_ORIENTATION jm_isFeature_1__hU 0 number= not [
            l_this NoGyroSensor__new_0 OrientationToGameKeyEvent__uset_allBinaryGyroSensor drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] [
            "Not Such Feature" jr_str Exception__new_1 jthrow drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrientationToGameKeyEvent__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    OrientationToGameKeyEvent__clinit drop
    jcid_OrientationToGameKeyEvent jsize_OrientationToGameKeyEvent jnew l_this!
    l_this OrientationToGameKeyEvent__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: OrientationToGameKeyEvent__m_setAllBinaryGyroSensor_1__pO__xAllBinaryOrientationSensor ( l_this l_p_allBinaryGyroSensor -- jres )
    0 :> l_l_allBinaryGyroSensor!
    l_p_allBinaryGyroSensor l_l_allBinaryGyroSensor!
    l_this l_l_allBinaryGyroSensor OrientationToGameKeyEvent__uset_allBinaryGyroSensor drop
    0 ;
:: OrientationToGameKeyEvent__m_getAllBinaryGyroSensor_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this OrientationToGameKeyEvent__uget_allBinaryGyroSensor jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: OrientationToGameKeyEvent__m_process_0 ( l_this -- jres )
    0 ;
:: OrientationToGameKeyEvent__m_updateGameKeyEvents_4__pOIII__xOrientation_int_int_int ( l_this l_p_orientation l_p_yaw l_p_pitch l_p_roll -- jres )
    0 :> l_l_orientation!
    0 :> l_l_yaw!
    0 :> l_l_pitch!
    0 :> l_l_roll!
    l_p_orientation l_l_orientation!
    l_p_yaw l_l_yaw!
    l_p_pitch l_l_pitch!
    l_p_roll l_l_roll!
    0 ;

