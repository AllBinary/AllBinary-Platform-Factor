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
! jpackage org.allbinary.logic.communication.log
! jclass TestRemoteLogUtil extends Object
SYMBOL: TestRemoteLogUtil__sinit 0 TestRemoteLogUtil__sinit set-global
SYMBOL: TestRemoteLogUtil__sv_PATH 0 TestRemoteLogUtil__sv_PATH set-global
:: TestRemoteLogUtil__sget_PATH ( -- jres )
    TestRemoteLogUtil__clinit drop
    TestRemoteLogUtil__sv_PATH get-global ;
:: TestRemoteLogUtil__sset_PATH ( l_v -- jres )
    TestRemoteLogUtil__clinit drop
    l_v TestRemoteLogUtil__sv_PATH set-global
    l_v ;
:: TestRemoteLogUtil__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    TestRemoteLogUtil__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 TestRemoteLogUtil__sinit set-global
        Object__clinit drop
        "G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\" jr_str TestRemoteLogUtil__sv_PATH set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: TestRemoteLogUtil__initFields ( l_this -- jres )
    0 ;
:: TestRemoteLogUtil__init_0 ( l_this -- jres )
    0 :> l_l_logUtil!
    0 :> l_l_commonStrings!
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this TestRemoteLogUtil__initFields drop
        Globals__s_getInstance_0 l_this jr_classNameOf jm_getClassLoader_0 TestRemoteLogUtil__sget_PATH jm_init_2__hUS drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        LogUtil__s_getInstance_0 l_l_logUtil!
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
        l_l_logUtil l_l_commonStrings jgetf_EXCEPTION "Test" jr_str "TestClass" jr_str "Pretend Exception" jr_str Exception__new_1 jm_put_4__hSSSO drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: TestRemoteLogUtil__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    TestRemoteLogUtil__clinit drop
    jcid_TestRemoteLogUtil jsize_TestRemoteLogUtil jnew l_this!
    l_this TestRemoteLogUtil__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: TestRemoteLogUtil__s_main_1__pA ( l_p_args -- jres )
    0 :> l_l_args!
    0 :> jret! 0 :> jx!
    TestRemoteLogUtil__clinit drop
    l_p_args l_l_args!
    TestRemoteLogUtil__new_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

