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
! jclass BasicTouchButtonsBuilder extends BaseTouchInput
! jfield BasicTouchButtonsBuilder logUtil
SYMBOL: BasicTouchButtonsBuilder__sinit 0 BasicTouchButtonsBuilder__sinit set-global
SYMBOL: BasicTouchButtonsBuilder__sv_SINGLETON 0 BasicTouchButtonsBuilder__sv_SINGLETON set-global
:: BasicTouchButtonsBuilder__sget_SINGLETON ( -- jres )
    BasicTouchButtonsBuilder__clinit drop
    BasicTouchButtonsBuilder__sv_SINGLETON get-global ;
:: BasicTouchButtonsBuilder__sset_SINGLETON ( l_v -- jres )
    BasicTouchButtonsBuilder__clinit drop
    l_v BasicTouchButtonsBuilder__sv_SINGLETON set-global
    l_v ;
:: BasicTouchButtonsBuilder__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    BasicTouchButtonsBuilder__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 BasicTouchButtonsBuilder__sinit set-global
        BaseTouchInput__clinit drop
        BasicTouchButtonsBuilder__new_0 BasicTouchButtonsBuilder__sv_SINGLETON set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTouchButtonsBuilder__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 BasicTouchButtonsBuilder__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTouchButtonsBuilder__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this BaseTouchInput__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this BasicTouchButtonsBuilder__initFields jret! 1 jx!
    ] when
    jret ;
:: BasicTouchButtonsBuilder__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    BasicTouchButtonsBuilder__clinit drop
    jcid_BasicTouchButtonsBuilder jsize_BasicTouchButtonsBuilder jnew l_this!
    l_this BasicTouchButtonsBuilder__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: BasicTouchButtonsBuilder__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    BasicTouchButtonsBuilder__clinit drop
    BasicTouchButtonsBuilder__sget_SINGLETON jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: BasicTouchButtonsBuilder__m_getList_0 ( l_this -- jres )
    0 :> l_l_list!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this BasicTouchButtonsBuilder__uget_logUtil l_this BasicTouchButtonsBuilder__uget_commonStrings jgetf_START l_this l_this BasicTouchButtonsBuilder__uget_commonStrings jgetf_GET_LIST jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            BasicArrayListD__new_0 l_l_list!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_list jret! 1 jx!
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
            l_this BasicTouchButtonsBuilder__uget_logUtil l_this BasicTouchButtonsBuilder__uget_commonStrings jgetf_EXCEPTION l_this l_this BasicTouchButtonsBuilder__uget_commonStrings jgetf_GET_LIST l_l_e jm_put_4__hSOSU drop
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

