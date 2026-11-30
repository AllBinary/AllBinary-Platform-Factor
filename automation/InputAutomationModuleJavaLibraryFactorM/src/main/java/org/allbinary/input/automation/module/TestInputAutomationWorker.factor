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
! jpackage org.allbinary.input.automation.module
! jclass TestInputAutomationWorker extends Object
! jfield TestInputAutomationWorker captureWorker imageComparisonWorker motionRectanglesWorker changedPixelsImageComparisonResultsWorker saveMotionRectanglesAsImagesWorker moveMouseToFirstMotionRectanglesResultsWorker
SYMBOL: TestInputAutomationWorker__sinit 0 TestInputAutomationWorker__sinit set-global
:: TestInputAutomationWorker__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TestInputAutomationWorker__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TestInputAutomationWorker__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputAutomationWorker__initFields ( l_this -- jres )
    0 ;
:: TestInputAutomationWorker__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TestInputAutomationWorker__initFields drop
        l_this ScreenCaptureImagesWorker__new_0 TestInputAutomationWorker__uset_captureWorker drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SaveImageComparisonWorker__new_0 TestInputAutomationWorker__uset_changedPixelsImageComparisonResultsWorker drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this SaveMotionRectanglesResultsWorker__new_0 TestInputAutomationWorker__uset_saveMotionRectanglesAsImagesWorker drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TestInputForMotionRectanglesResultsWorker__new_0 TestInputAutomationWorker__uset_moveMouseToFirstMotionRectanglesResultsWorker drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TestInputAutomationWorker__uget_motionRectanglesWorker l_this TestInputAutomationWorker__uget_saveMotionRectanglesAsImagesWorker jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TestInputAutomationWorker__uget_motionRectanglesWorker l_this TestInputAutomationWorker__uget_moveMouseToFirstMotionRectanglesResultsWorker jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TestInputAutomationWorker__uget_imageComparisonWorker l_this TestInputAutomationWorker__uget_changedPixelsImageComparisonResultsWorker jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TestInputAutomationWorker__uget_imageComparisonWorker l_this TestInputAutomationWorker__uget_motionRectanglesWorker jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this TestInputAutomationWorker__uget_captureWorker l_this TestInputAutomationWorker__uget_imageComparisonWorker jm_addListenerInterface_1__hO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputAutomationWorker__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TestInputAutomationWorker__clinit drop
    jcid_TestInputAutomationWorker jsize_TestInputAutomationWorker jnew l_this!
    l_this TestInputAutomationWorker__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

