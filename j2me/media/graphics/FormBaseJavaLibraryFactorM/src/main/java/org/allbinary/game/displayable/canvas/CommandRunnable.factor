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
! jpackage org.allbinary.game.displayable.canvas
! jclass CommandRunnable extends Object implements Runnable
! jfield CommandRunnable logUtil commonStrings commandFormInputProcessor command
SYMBOL: CommandRunnable__sinit 0 CommandRunnable__sinit set-global
:: CommandRunnable__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    CommandRunnable__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 CommandRunnable__sinit set-global
        Object__clinit drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandRunnable__initFields ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this LogUtil__s_getInstance_0 CommandRunnable__uset_logUtil drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommonStrings__s_getInstance_0 CommandRunnable__uset_commonStrings drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
        ] when
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandRunnable__init_2 ( l_this l_p_commandFormInputProcessor l_p_command -- jres )
    0 :> l_l_commandFormInputProcessor!
    0 :> l_l_command!
    0 :> jret! 0 :> jx!
    l_p_commandFormInputProcessor l_l_commandFormInputProcessor!
    l_p_command l_l_command!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this CommandRunnable__initFields drop
        l_this l_l_commandFormInputProcessor CommandRunnable__uset_commandFormInputProcessor drop
        l_this l_l_command CommandRunnable__uset_command drop
        0 jret! 1 jx!
    ] when
    jret ;
:: CommandRunnable__new_2 ( l_p_commandFormInputProcessor l_p_command -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    CommandRunnable__clinit drop
    jcid_CommandRunnable jsize_CommandRunnable jnew l_this!
    l_this l_p_commandFormInputProcessor l_p_command CommandRunnable__init_2 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: CommandRunnable__m_run_0 ( l_this -- jres )
    0 :> l_l_canvas!
    0 :> l_l_commandListener!
    0 :> l_l_e!
    0 :> jret! 0 :> jx!
    [
        l_this CommandRunnable__uget_logUtil l_this CommandRunnable__uget_commonStrings jgetf_START_RUNNABLE l_this l_this CommandRunnable__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
        jexc get-global 0 number= not [
            2 jx!
        ] when
        jx 0 = [
            l_this CommandRunnable__uget_commandFormInputProcessor jm_getCanvas_0 l_l_canvas!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_canvas jm_getCustomCommandListener_0 l_l_commandListener!
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_l_commandListener l_this CommandRunnable__uget_command l_l_canvas jm_commandAction_2__hOO drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            l_this CommandRunnable__uget_logUtil l_this CommandRunnable__uget_commonStrings jgetf_END_RUNNABLE l_this l_this CommandRunnable__uget_commonStrings jgetf_RUN jm_putF_3__hSOS drop
            jexc get-global 0 number= not [
                2 jx!
            ] when
        ] when
        jx 0 = [
            2 jx!
        ] when
        jx 0 =
    ] loop jx 2 = [ 0 jx! ] when
    jexc get-global 0 number= not [ jcid_Exception jr_catch ] [ f ] if [
        jexc get-global l_l_e!
        0 jexc set-global
        l_this CommandRunnable__uget_logUtil l_this CommandRunnable__uget_commonStrings jgetf_EXCEPTION l_this l_this CommandRunnable__uget_commonStrings jgetf_RUN l_l_e jm_put_4__hSOSU drop
        jexc get-global 0 number= not [
            0 jret! 1 jx!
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

