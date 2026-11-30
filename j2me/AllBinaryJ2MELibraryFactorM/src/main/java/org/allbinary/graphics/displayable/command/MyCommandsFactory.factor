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
! jpackage org.allbinary.graphics.displayable.command
! jclass MyCommandsFactory extends Object
! jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
SYMBOL: MyCommandsFactory__sinit 0 MyCommandsFactory__sinit set-global
SYMBOL: MyCommandsFactory__sv_instance 0 MyCommandsFactory__sv_instance set-global
:: MyCommandsFactory__sget_instance ( -- jres )
    MyCommandsFactory__clinit drop
    MyCommandsFactory__sv_instance get-global ;
:: MyCommandsFactory__sset_instance ( l_v -- jres )
    MyCommandsFactory__clinit drop
    l_v MyCommandsFactory__sv_instance set-global
    l_v ;
:: MyCommandsFactory__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    MyCommandsFactory__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 MyCommandsFactory__sinit set-global
        Object__clinit drop
        MyCommandsFactory__new_0 MyCommandsFactory__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCommandsFactory__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this StringUtil__s_getInstance_0 jgetf_EMPTY_STRING StringUtil__s_getInstance_0 jgetf_EMPTY_STRING -1 -1 Command__new_4 MyCommandsFactory__uset_NO_COMMAND drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this "GAUGE_CHANGE" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_ITEM 1 Command__new_4 MyCommandsFactory__uset_GAUGE_CHANGE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Display" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 2 Command__new_4 MyCommandsFactory__uset_SET_DISPLAYABLE drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Pause" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 0 Command__new_4 MyCommandsFactory__uset_PAUSE_COMMAND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        l_this "Resume" jr_str StringUtil__s_getInstance_0 jgetf_EMPTY_STRING Command__sget_SCREEN 0 Command__new_4 MyCommandsFactory__uset_RESUME_COMMAND drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCommandsFactory__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    MyCommandsFactory__clinit drop
    MyCommandsFactory__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCommandsFactory__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this MyCommandsFactory__initFields drop
        0 jret! 1 jx!
    ] when
    jret ;
:: MyCommandsFactory__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    MyCommandsFactory__clinit drop
    jcid_MyCommandsFactory jsize_MyCommandsFactory jnew l_this!
    l_this MyCommandsFactory__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;

