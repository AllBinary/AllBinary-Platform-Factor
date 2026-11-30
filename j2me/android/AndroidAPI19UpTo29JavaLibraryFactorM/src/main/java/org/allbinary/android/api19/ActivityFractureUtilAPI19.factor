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
! jpackage org.allbinary.android.api19
! jclass ActivityFractureUtilAPI19 extends ActivityFractureUtilAPI5
SYMBOL: ActivityFractureUtilAPI19__sinit 0 ActivityFractureUtilAPI19__sinit set-global
SYMBOL: ActivityFractureUtilAPI19__sv_instance19 0 ActivityFractureUtilAPI19__sv_instance19 set-global
:: ActivityFractureUtilAPI19__sget_instance19 ( -- jres )
    ActivityFractureUtilAPI19__clinit drop
    ActivityFractureUtilAPI19__sv_instance19 get-global ;
:: ActivityFractureUtilAPI19__sset_instance19 ( l_v -- jres )
    ActivityFractureUtilAPI19__clinit drop
    l_v ActivityFractureUtilAPI19__sv_instance19 set-global
    l_v ;
:: ActivityFractureUtilAPI19__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ActivityFractureUtilAPI19__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ActivityFractureUtilAPI19__sinit set-global
        ActivityFractureUtilAPI5__clinit drop
        ActivityFractureUtilAPI19__new_0 ActivityFractureUtilAPI19__sv_instance19 set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI19__initFields ( l_this -- jres )
    0 ;
:: ActivityFractureUtilAPI19__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ActivityFractureUtilAPI5__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ActivityFractureUtilAPI19__initFields jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI19__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ActivityFractureUtilAPI19__clinit drop
    jcid_ActivityFractureUtilAPI19 jsize_ActivityFractureUtilAPI19 jnew l_this!
    l_this ActivityFractureUtilAPI19__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI19__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ActivityFractureUtilAPI19__clinit drop
    ActivityFractureUtilAPI19__sget_instance19 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI19__m_setFullScreen_1__pO ( l_this l_p_activity -- jres )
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
        View__sget_SYSTEM_UI_FLAG_IMMERSIVE_STICKY View__sget_SYSTEM_UI_FLAG_HIDE_NAVIGATION bitor View__sget_SYSTEM_UI_FLAG_FULLSCREEN bitor l_l_visibility!
        l_l_decorView l_l_visibility jm_setSystemUiVisibility_1__hI drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

