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
! jpackage org.allbinary.android.api5
! jclass ActivityFractureUtilAPI5 extends ActivityFractureUtilAPI1
! jfield ActivityFractureUtilAPI5 FEATURE_TOUCHSCREEN_MULTITOUCH FEATURE_TOUCHSCREEN FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT
SYMBOL: ActivityFractureUtilAPI5__sinit 0 ActivityFractureUtilAPI5__sinit set-global
SYMBOL: ActivityFractureUtilAPI5__sv_instance5 0 ActivityFractureUtilAPI5__sv_instance5 set-global
:: ActivityFractureUtilAPI5__sget_instance5 ( -- jres )
    ActivityFractureUtilAPI5__clinit drop
    ActivityFractureUtilAPI5__sv_instance5 get-global ;
:: ActivityFractureUtilAPI5__sset_instance5 ( l_v -- jres )
    ActivityFractureUtilAPI5__clinit drop
    l_v ActivityFractureUtilAPI5__sv_instance5 set-global
    l_v ;
:: ActivityFractureUtilAPI5__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ActivityFractureUtilAPI5__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ActivityFractureUtilAPI5__sinit set-global
        ActivityFractureUtilAPI1__clinit drop
        ActivityFractureUtilAPI5__new_0 ActivityFractureUtilAPI5__sv_instance5 set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI5__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "android.hardware.touchscreen.multitouch" jr_str ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "android.hardware.touchscreen" jr_str ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "android.hardware.touchscreen.multitouch.distinct" jr_str ActivityFractureUtilAPI5__uset_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI5__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this ActivityFractureUtilAPI1__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ActivityFractureUtilAPI5__initFields jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI5__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ActivityFractureUtilAPI5__clinit drop
    jcid_ActivityFractureUtilAPI5 jsize_ActivityFractureUtilAPI5 jnew l_this!
    l_this ActivityFractureUtilAPI5__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI5__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    ActivityFractureUtilAPI5__clinit drop
    ActivityFractureUtilAPI5__sget_instance5 jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI5__m_process_1__pO ( l_this l_p_activity -- jres )
    0 :> l_l_activity!
    0 :> l_l_touchScreenFactory!
    0 :> l_l_touchScreenTypeFactory!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_p_activity l_l_activity!
    TouchScreenFactory__s_getInstance_0 l_l_touchScreenFactory!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        TouchScreenTypeFactory__s_getInstance_0 l_l_touchScreenTypeFactory!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_touchScreenFactory l_this l_l_activity jm_isTouch_1__hO jm_setTouch_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_touchScreenFactory l_this l_l_activity jm_isMultiTouch_1__hO jm_setMultiTouch_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_touchScreenFactory l_this l_l_activity jm_isMultiTouchDistinct_1__hO jm_setMultiTouchDistinct_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_touchScreenTypeFactory l_l_activity jm_update_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        CommonStrings__s_getInstance_0 l_l_commonStrings!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_touchScreenFactory jm_toString_0 l_this l_l_commonStrings jgetf_PROCESS PreLogUtil__s_put_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI5__m_isTouch_1__pO ( l_this l_p_activity -- jres )
    0 :> l_l_activity!
    0 :> jret! 0 :> jx!
    l_p_activity l_l_activity!
    l_this l_l_activity l_this ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN jm_isFeature_2__hOS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI5__m_isMultiTouch_1__pO ( l_this l_p_activity -- jres )
    0 :> l_l_activity!
    0 :> jret! 0 :> jx!
    l_p_activity l_l_activity!
    l_this l_l_activity l_this ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH jm_isFeature_2__hOS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI5__m_isMultiTouchDistinct_1__pO ( l_this l_p_activity -- jres )
    0 :> l_l_activity!
    0 :> jret! 0 :> jx!
    l_p_activity l_l_activity!
    l_this l_l_activity l_this ActivityFractureUtilAPI5__uget_FEATURE_TOUCHSCREEN_MULTITOUCH_DISTINCT jm_isFeature_2__hOS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureUtilAPI5__m_isFeature_2__pOS ( l_this l_p_activity l_p_property -- jres )
    0 :> l_l_activity!
    0 :> l_l_property!
    0 :> jret! 0 :> jx!
    l_p_activity l_l_activity!
    l_p_property l_l_property!
    l_l_activity jm_getPackageManager_0 l_l_property jm_hasSystemFeature_1__hS jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

