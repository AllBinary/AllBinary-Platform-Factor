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
! jpackage org.allbinary.string
! jclass CommonStateStrings extends Object
! jfield CommonStateStrings CONTEXT FINISH CREATE START RESTART RESUME PAUSE STOP DESTROY BIND ON_SAVE_INSTANCE_STATE ON_START_COMMAND
SYMBOL: CommonStateStrings__sinit 0 CommonStateStrings__sinit set-global
SYMBOL: CommonStateStrings__sv_instance 0 CommonStateStrings__sv_instance set-global
:: CommonStateStrings__sget_instance ( -- jres )
    CommonStateStrings__clinit drop
    CommonStateStrings__sv_instance get-global ;
:: CommonStateStrings__sset_instance ( l_v -- jres )
    CommonStateStrings__clinit drop
    l_v CommonStateStrings__sv_instance set-global
    l_v ;
:: CommonStateStrings__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CommonStateStrings__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CommonStateStrings__sinit set-global
        Object__clinit drop
        CommonStateStrings__new_0 CommonStateStrings__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: CommonStateStrings__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this "Context: " jr_str CommonStateStrings__uset_CONTEXT drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "finish" jr_str CommonStateStrings__uset_FINISH drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onCreate" jr_str CommonStateStrings__uset_CREATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onStart" jr_str CommonStateStrings__uset_START drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onRestart" jr_str CommonStateStrings__uset_RESTART drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onResume" jr_str CommonStateStrings__uset_RESUME drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onPause" jr_str CommonStateStrings__uset_PAUSE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onStop" jr_str CommonStateStrings__uset_STOP drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onDestroy" jr_str CommonStateStrings__uset_DESTROY drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onBind" jr_str CommonStateStrings__uset_BIND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onSaveInstanceState" jr_str CommonStateStrings__uset_ON_SAVE_INSTANCE_STATE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "onStartCommand" jr_str CommonStateStrings__uset_ON_START_COMMAND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommonStateStrings__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStateStrings__initFields jret! 1 jx!
    ] when
    jret ;
:: CommonStateStrings__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CommonStateStrings__clinit drop
    jcid_CommonStateStrings jsize_CommonStateStrings jnew l_this!
    l_this CommonStateStrings__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CommonStateStrings__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    CommonStateStrings__clinit drop
    CommonStateStrings__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

