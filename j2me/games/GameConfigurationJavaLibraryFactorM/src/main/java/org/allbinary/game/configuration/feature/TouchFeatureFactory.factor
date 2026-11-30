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
! jpackage org.allbinary.game.configuration.feature
! jclass TouchFeatureFactory extends Object
! jfield TouchFeatureFactory TOUCH_ENABLED SHOW_SCREEN_BUTTONS AUTO_HIDE_SHOW_SCREEN_BUTTONS HIDE_SCREEN_BUTTONS
SYMBOL: TouchFeatureFactory__sinit 0 TouchFeatureFactory__sinit set-global
SYMBOL: TouchFeatureFactory__sv_instance 0 TouchFeatureFactory__sv_instance set-global
:: TouchFeatureFactory__sget_instance ( -- jres )
    TouchFeatureFactory__clinit drop
    TouchFeatureFactory__sv_instance get-global ;
:: TouchFeatureFactory__sset_instance ( l_v -- jres )
    TouchFeatureFactory__clinit drop
    l_v TouchFeatureFactory__sv_instance set-global
    l_v ;
:: TouchFeatureFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TouchFeatureFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TouchFeatureFactory__sinit set-global
        Object__clinit drop
        TouchFeatureFactory__new_0 TouchFeatureFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchFeatureFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Touch Enabled" jr_str TouchFeature__new_1 TouchFeatureFactory__uset_TOUCH_ENABLED drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "Show" jr_str TouchFeature__new_1 TouchFeatureFactory__uset_SHOW_SCREEN_BUTTONS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Auto Hide (One Level)" jr_str TouchFeature__new_1 TouchFeatureFactory__uset_AUTO_HIDE_SHOW_SCREEN_BUTTONS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Hide" jr_str TouchFeature__new_1 TouchFeatureFactory__uset_HIDE_SCREEN_BUTTONS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchFeatureFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    TouchFeatureFactory__clinit drop
    TouchFeatureFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchFeatureFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TouchFeatureFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TouchFeatureFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TouchFeatureFactory__clinit drop
    jcid_TouchFeatureFactory jsize_TouchFeatureFactory jnew l_this!
    l_this TouchFeatureFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

