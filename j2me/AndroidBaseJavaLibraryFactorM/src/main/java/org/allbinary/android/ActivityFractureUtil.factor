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
! jpackage org.allbinary.android
! jclass ActivityFractureUtil extends Object
SYMBOL: ActivityFractureUtil__sinit 0 ActivityFractureUtil__sinit set-global
:: ActivityFractureUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ActivityFractureUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ActivityFractureUtil__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtil__initFields ( l_this -- jres )
    0 ;
:: ActivityFractureUtil__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ActivityFractureUtil__initFields jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ActivityFractureUtil__clinit drop
    jcid_ActivityFractureUtil jsize_ActivityFractureUtil jnew l_this!
    l_this ActivityFractureUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtil__m_process_1__pO ( l_this l_p_activity -- jres )
    0 :> l_l_activity!
    l_p_activity l_l_activity!
    0 ;
:: ActivityFractureUtil__m_setFullScreen_1__pO ( l_this l_p_activity -- jres )
    0 :> l_l_activity!
    l_p_activity l_l_activity!
    0 ;

