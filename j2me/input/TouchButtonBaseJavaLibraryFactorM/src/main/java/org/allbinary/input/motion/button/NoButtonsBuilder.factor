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
! jpackage org.allbinary.input.motion.button
! jclass NoButtonsBuilder extends BaseTouchInput
! jfield NoButtonsBuilder logUtil
SYMBOL: NoButtonsBuilder__sinit 0 NoButtonsBuilder__sinit set-global
:: NoButtonsBuilder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    NoButtonsBuilder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 NoButtonsBuilder__sinit set-global
        BaseTouchInput__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: NoButtonsBuilder__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 NoButtonsBuilder__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: NoButtonsBuilder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseTouchInput__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this NoButtonsBuilder__initFields jret! 1 jx!
    ] when
    jret ;
:: NoButtonsBuilder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    NoButtonsBuilder__clinit drop
    jcid_NoButtonsBuilder jsize_NoButtonsBuilder jnew l_this!
    l_this NoButtonsBuilder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: NoButtonsBuilder__m_getList_0 ( l_this -- jres )
    0 :> l_l_list!
    0 :> l_jreturn_N66845!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this NoButtonsBuilder__uget_logUtil l_this NoButtonsBuilder__uget_commonStrings jgetf_START l_this l_this NoButtonsBuilder__uget_commonStrings jgetf_CONSTRUCTOR jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 l_l_list!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list l_jreturn_N66845!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_jreturn_N66845 jret! 1 jx!
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jx 0 = [
        jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
            jexc get-global l_l_e!
            0 jexc set-global
            l_this NoButtonsBuilder__uget_logUtil l_this NoButtonsBuilder__uget_commonStrings jgetf_EXCEPTION l_this l_this NoButtonsBuilder__uget_commonStrings jgetf_GET_LIST l_l_e jm_put_4__hSOSU drop
            jexc get-global 0 number= not [
                0 jret! 1 jx!
            ] when
            jx 0 = [
                BasicArrayListUtil__s_getInstance_0 jm_getImmutableInstance_0 jret! 1 jx!
            ] when
        ] when
    ] when
    jx 0 = [
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

