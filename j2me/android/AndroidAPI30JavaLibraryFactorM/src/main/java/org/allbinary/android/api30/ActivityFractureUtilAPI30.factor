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
! jpackage org.allbinary.android.api30
! jclass ActivityFractureUtilAPI30 extends ActivityFractureUtilAPI5
SYMBOL: ActivityFractureUtilAPI30__sinit 0 ActivityFractureUtilAPI30__sinit set-global
SYMBOL: ActivityFractureUtilAPI30__sv_instance30 0 ActivityFractureUtilAPI30__sv_instance30 set-global
:: ActivityFractureUtilAPI30__sget_instance30 ( -- jres )
    ActivityFractureUtilAPI30__clinit drop
    ActivityFractureUtilAPI30__sv_instance30 get-global ;
:: ActivityFractureUtilAPI30__sset_instance30 ( l_v -- jres )
    ActivityFractureUtilAPI30__clinit drop
    l_v ActivityFractureUtilAPI30__sv_instance30 set-global
    l_v ;
:: ActivityFractureUtilAPI30__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ActivityFractureUtilAPI30__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ActivityFractureUtilAPI30__sinit set-global
        ActivityFractureUtilAPI5__clinit drop
        ActivityFractureUtilAPI30__new_0 ActivityFractureUtilAPI30__sv_instance30 set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI30__initFields ( l_this -- jres )
    0 ;
:: ActivityFractureUtilAPI30__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ActivityFractureUtilAPI5__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ActivityFractureUtilAPI30__initFields jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI30__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ActivityFractureUtilAPI30__clinit drop
    jcid_ActivityFractureUtilAPI30 jsize_ActivityFractureUtilAPI30 jnew l_this!
    l_this ActivityFractureUtilAPI30__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI30__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ActivityFractureUtilAPI30__clinit drop
    ActivityFractureUtilAPI30__sget_instance30 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI30__m_setFullScreen_1__pO ( l_this l_p_activity -- jres )
    0 :> l_l_activity!
    0 :> l_l_window!
    0 :> l_l_windowInsetsController!
    0 :> jret! 0 :> jx!
    l_p_activity l_l_activity!
    l_l_activity jm_getWindow_0 l_l_window!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_window l_l_window jm_getDecorView_0 WindowCompat__s_getInsetsController_2__hOU l_l_windowInsetsController!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_windowInsetsController WindowInsetsCompat__sget_Type jm_systemBars_0 jm_hide_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_windowInsetsController WindowInsetsControllerCompat__sget_BEHAVIOR_SHOW_TRANSIENT_BARS_BY_SWIPE jm_setSystemBarsBehavior_1__hU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

