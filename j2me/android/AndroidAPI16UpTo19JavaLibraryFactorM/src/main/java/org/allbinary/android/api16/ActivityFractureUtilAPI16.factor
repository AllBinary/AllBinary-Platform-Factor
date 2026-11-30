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
! jpackage org.allbinary.android.api16
! jclass ActivityFractureUtilAPI16 extends ActivityFractureUtilAPI5
SYMBOL: ActivityFractureUtilAPI16__sinit 0 ActivityFractureUtilAPI16__sinit set-global
SYMBOL: ActivityFractureUtilAPI16__sv_instance16 0 ActivityFractureUtilAPI16__sv_instance16 set-global
:: ActivityFractureUtilAPI16__sget_instance16 ( -- jres )
    ActivityFractureUtilAPI16__clinit drop
    ActivityFractureUtilAPI16__sv_instance16 get-global ;
:: ActivityFractureUtilAPI16__sset_instance16 ( l_v -- jres )
    ActivityFractureUtilAPI16__clinit drop
    l_v ActivityFractureUtilAPI16__sv_instance16 set-global
    l_v ;
:: ActivityFractureUtilAPI16__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ActivityFractureUtilAPI16__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ActivityFractureUtilAPI16__sinit set-global
        ActivityFractureUtilAPI5__clinit drop
        ActivityFractureUtilAPI16__new_0 ActivityFractureUtilAPI16__sv_instance16 set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI16__initFields ( l_this -- jres )
    0 ;
:: ActivityFractureUtilAPI16__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ActivityFractureUtilAPI5__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ActivityFractureUtilAPI16__initFields jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI16__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ActivityFractureUtilAPI16__clinit drop
    jcid_ActivityFractureUtilAPI16 jsize_ActivityFractureUtilAPI16 jnew l_this!
    l_this ActivityFractureUtilAPI16__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI16__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ActivityFractureUtilAPI16__clinit drop
    ActivityFractureUtilAPI16__sget_instance16 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI16__m_setFullScreen_1__pO ( l_this l_p_activity -- jres )
    0 :> l_l_activity!
    0 :> l_l_decorView!
    0 :> l_l_visibility!
    0 :> jret! 0 :> jx!
    l_p_activity l_l_activity!
    l_l_activity jm_getWindow_0 jm_getDecorView_0 l_l_decorView!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION View__sget_SYSTEM_UI_FLAG_FULLSCREEN bitor l_l_visibility!
        l_l_decorView l_l_visibility jm_setSystemUiVisibility_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

