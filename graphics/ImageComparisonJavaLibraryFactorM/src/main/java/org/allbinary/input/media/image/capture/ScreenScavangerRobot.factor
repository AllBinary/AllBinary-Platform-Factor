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
! jpackage org.allbinary.input.media.image.capture
! jclass ScreenScavangerRobot extends Object
! jfield ScreenScavangerRobot logUtil commonStrings
SYMBOL: ScreenScavangerRobot__sinit 0 ScreenScavangerRobot__sinit set-global
:: ScreenScavangerRobot__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    ScreenScavangerRobot__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 ScreenScavangerRobot__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenScavangerRobot__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 ScreenScavangerRobot__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 ScreenScavangerRobot__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenScavangerRobot__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this ScreenScavangerRobot__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: ScreenScavangerRobot__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    ScreenScavangerRobot__clinit drop
    jcid_ScreenScavangerRobot jsize_ScreenScavangerRobot jnew l_this!
    l_this ScreenScavangerRobot__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: ScreenScavangerRobot__m_getScreenAsBufferedImages_0 ( l_this -- jres )
    0 :> l_l_dimScreenSize!
    0 :> l_l_rectScreenSize!
    0 :> l_l_robotHashtable!
    0 :> l_l_bufferedImageArray!
    0 :> l_l_index!
    0 :> l_l_inputRobotInterface!
    0 :> jret! 0 :> jx!
    l_this ScreenScavangerRobot__uget_logUtil l_this ScreenScavangerRobot__uget_commonStrings jgetf_START l_this "getScreenAsBufferedImages" jr_str jm_putF_3__hSOS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        Toolkit__s_getDefaultToolkit_0 jm_getScreenSize_0 l_l_dimScreenSize!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_dimScreenSize Rectangle__new_1 l_l_rectScreenSize!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        InputRobotFactory__s_getInstance_0 jm_get_0 l_l_robotHashtable!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        1 jr_newArray l_l_bufferedImageArray!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 l_l_index!
        l_l_robotHashtable "Java Robot" jr_str jm_get_1__hS l_l_inputRobotInterface!
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImageArray l_l_index l_l_inputRobotInterface l_l_rectScreenSize jm_createScreenCapture_1__hO jr_aset drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this ScreenScavangerRobot__uget_logUtil "Finish" jr_str l_this "getScreenAsBufferedImages" jr_str jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_l_bufferedImageArray jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

