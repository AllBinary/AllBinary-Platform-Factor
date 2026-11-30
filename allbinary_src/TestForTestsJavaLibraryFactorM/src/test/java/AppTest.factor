! Generated Code Do Not Modify
! jclass AppTest extends Object
SYMBOL: AppTest__sinit 0 AppTest__sinit set-global
:: AppTest__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AppTest__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AppTest__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: AppTest__initFields ( l_this -- jres )
    0 ;
:: AppTest__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AppTest__initFields jret! 1 jx!
    ] when
    jret ;
:: AppTest__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AppTest__clinit drop
    jcid_AppTest jsize_AppTest jnew l_this!
    l_this AppTest__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AppTest__m_testAddition_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    2 1 1 + ji Assertions__s_assertEquals_2__hII drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AppTest__m_testStringEquality_0 ( l_this -- jres )
    0 :> l_l_expected!
    0 :> l_l_actual!
    0 :> jret! 0 :> jx!
    "Hello World!" jr_str l_l_expected!
    "Hello World!" jr_str l_l_actual!
    l_l_expected l_l_actual Assertions__s_assertEquals_2__hSS drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AppTest__m_testBooleanAssertions_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    1 Assertions__s_assertTrue_1__hZ drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 Assertions__s_assertFalse_1__hZ drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

