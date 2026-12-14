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
! jpackage org.allbinary.game.input
! jclass TestInputExample extends Object implements TestInputInterface
! jfield TestInputExample testValue
SYMBOL: TestInputExample__sinit 0 TestInputExample__sinit set-global
:: TestInputExample__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TestInputExample__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TestInputExample__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: TestInputExample__initFields ( l_this -- jres )
    0 ;
:: TestInputExample__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TestInputExample__initFields jret! 1 jx!
    ] when
    jret ;
:: TestInputExample__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TestInputExample__clinit drop
    jcid_TestInputExample jsize_TestInputExample jnew l_this!
    l_this TestInputExample__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TestInputExample__m_up_0 ( l_this -- jres )
    0 ;
:: TestInputExample__m_down_0 ( l_this -- jres )
    0 ;
:: TestInputExample__m_left_0 ( l_this -- jres )
    l_this l_this TestInputExample__uget_testValue 1 + ji TestInputExample__uset_testValue drop
    0 ;
:: TestInputExample__m_right_0 ( l_this -- jres )
    l_this l_this TestInputExample__uget_testValue 1 - ji TestInputExample__uset_testValue drop
    0 ;
:: TestInputExample__m_strafeLeft_0 ( l_this -- jres )
    0 ;
:: TestInputExample__m_strafeRight_0 ( l_this -- jres )
    0 ;
:: TestInputExample__m_paint_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;
:: TestInputExample__m_paintThreed_1__pO__xGraphics ( l_this l_p_graphics -- jres )
    0 :> l_l_graphics!
    l_p_graphics l_l_graphics!
    0 ;

