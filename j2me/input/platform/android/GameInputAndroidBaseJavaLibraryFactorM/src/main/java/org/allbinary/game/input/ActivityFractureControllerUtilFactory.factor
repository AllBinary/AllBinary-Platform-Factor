! Generated Code Do Not Modify
! jpackage org.allbinary.game.input
! jclass ActivityFractureControllerUtilFactory extends Object
SYMBOL: ActivityFractureControllerUtilFactory__sinit 0 ActivityFractureControllerUtilFactory__sinit set-global
:: ActivityFractureControllerUtilFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ActivityFractureControllerUtilFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ActivityFractureControllerUtilFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureControllerUtilFactory__initFields ( l_this -- jres )
    0 ;
:: ActivityFractureControllerUtilFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ActivityFractureControllerUtilFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureControllerUtilFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ActivityFractureControllerUtilFactory__clinit drop
    jcid_ActivityFractureControllerUtilFactory jsize_ActivityFractureControllerUtilFactory jnew l_this!
    l_this ActivityFractureControllerUtilFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureControllerUtilFactory__s_getInstance_0 ( -- jres )
    0 :> l_l_SDK_VERSION!
    0 :> jret! 0 :> jx!
    ActivityFractureControllerUtilFactory__clinit drop
    AndroidInfoFactory__s_getInstance_0 jm_getVersion_0 l_l_SDK_VERSION!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_SDK_VERSION 8 <= [
            AndroidAPI1KeyFactory__s_getInstance_0 jret! 1 jx!
        ] [
            l_l_SDK_VERSION 11 <= [
                AndroidAPI9KeyFactory__s_getInstance_0 jret! 1 jx!
            ] [
                AndroidAPI12KeyFactory__s_getAPI12Instance_0 jret! 1 jx!
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

