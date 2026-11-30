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
! jpackage org.allbinary.android.api1
! jclass ActivityFractureUtilAPI1 extends ActivityFractureUtil
SYMBOL: ActivityFractureUtilAPI1__sinit 0 ActivityFractureUtilAPI1__sinit set-global
SYMBOL: ActivityFractureUtilAPI1__sv_instance 0 ActivityFractureUtilAPI1__sv_instance set-global
:: ActivityFractureUtilAPI1__sget_instance ( -- jres )
    ActivityFractureUtilAPI1__clinit drop
    ActivityFractureUtilAPI1__sv_instance get-global ;
:: ActivityFractureUtilAPI1__sset_instance ( l_v -- jres )
    ActivityFractureUtilAPI1__clinit drop
    l_v ActivityFractureUtilAPI1__sv_instance set-global
    l_v ;
:: ActivityFractureUtilAPI1__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ActivityFractureUtilAPI1__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ActivityFractureUtilAPI1__sinit set-global
        ActivityFractureUtil__clinit drop
        ActivityFractureUtilAPI1__new_0 ActivityFractureUtilAPI1__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI1__initFields ( l_this -- jres )
    0 ;
:: ActivityFractureUtilAPI1__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ActivityFractureUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ActivityFractureUtilAPI1__initFields jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI1__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ActivityFractureUtilAPI1__clinit drop
    jcid_ActivityFractureUtilAPI1 jsize_ActivityFractureUtilAPI1 jnew l_this!
    l_this ActivityFractureUtilAPI1__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI1__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ActivityFractureUtilAPI1__clinit drop
    ActivityFractureUtilAPI1__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI1__m_process_1__pO ( l_this l_p_activity -- jres )
    0 :> l_l_activity!
    l_p_activity l_l_activity!
    0 ;
:: ActivityFractureUtilAPI1__m_setFullScreen_1__pO ( l_this l_p_activity -- jres )
    0 :> l_l_activity!
    0 :> jret! 0 :> jx!
    l_p_activity l_l_activity!
    l_l_activity jm_getWindow_0 WindowManager__sget_LayoutParams jgetf_FLAG_FULLSCREEN WindowManager__sget_LayoutParams jgetf_FLAG_FULLSCREEN jm_setFlags_2__hUU drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

