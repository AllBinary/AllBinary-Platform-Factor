! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2009 AllBinary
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
! jpackage org.allbinary.android.input.motion
! jclass ActivityFractureInputUtilFactory extends Object
SYMBOL: ActivityFractureInputUtilFactory__sinit 0 ActivityFractureInputUtilFactory__sinit set-global
:: ActivityFractureInputUtilFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ActivityFractureInputUtilFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ActivityFractureInputUtilFactory__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureInputUtilFactory__initFields ( l_this -- jres )
    0 ;
:: ActivityFractureInputUtilFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ActivityFractureInputUtilFactory__initFields jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureInputUtilFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ActivityFractureInputUtilFactory__clinit drop
    jcid_ActivityFractureInputUtilFactory jsize_ActivityFractureInputUtilFactory jnew l_this!
    l_this ActivityFractureInputUtilFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ActivityFractureInputUtilFactory__s_getInstance_0 ( -- jres )
    0 :> l_l_SDK_VERSION!
    0 :> jret! 0 :> jx!
    ActivityFractureInputUtilFactory__clinit drop
    AndroidInfoFactory__s_getInstance_0 jm_getVersion_0 l_l_SDK_VERSION!
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_l_SDK_VERSION 4 <= [
            ActivityFractureUtilAPI1__s_getInstance_0 jret! 1 jx!
        ] [
            l_l_SDK_VERSION 15 <= [
                ActivityFractureUtilAPI5__s_getInstance_0 jret! 1 jx!
            ] [
                l_l_SDK_VERSION 16 <= [
                    ActivityFractureUtilAPI16__s_getInstance_0 jret! 1 jx!
                ] [
                    ActivityFractureUtilAPI19__s_getInstance_0 jret! 1 jx!
                ] if
            ] if
        ] if
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

