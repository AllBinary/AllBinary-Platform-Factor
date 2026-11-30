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
! jclass AllBinaryVibrationME extends Object
SYMBOL: AllBinaryVibrationME__sinit 0 AllBinaryVibrationME__sinit set-global
:: AllBinaryVibrationME__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AllBinaryVibrationME__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AllBinaryVibrationME__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AllBinaryVibrationME__initFields ( l_this -- jres )
    0 ;
:: AllBinaryVibrationME__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AllBinaryVibrationME__initFields jret! 1 jx!
    ] when
    jret ;
:: AllBinaryVibrationME__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AllBinaryVibrationME__clinit drop
    jcid_AllBinaryVibrationME jsize_AllBinaryVibrationME jnew l_this!
    l_this AllBinaryVibrationME__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AllBinaryVibrationME__m_vibrate_3__pIII ( l_this l_p_duration l_p_type l_p_volume -- jres )
    0 :> l_l_duration!
    0 :> l_l_type!
    0 :> l_l_volume!
    l_p_duration l_l_duration!
    l_p_type l_l_type!
    l_p_volume l_l_volume!
    0 ;

