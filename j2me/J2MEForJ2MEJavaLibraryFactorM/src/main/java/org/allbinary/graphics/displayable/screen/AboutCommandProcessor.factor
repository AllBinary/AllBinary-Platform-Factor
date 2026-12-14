! 
! *
! * AllBinary Open License Version 1
! * Copyright (c) 2022 AllBinary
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
! jpackage org.allbinary.graphics.displayable.screen
! jclass AboutCommandProcessor extends Object
SYMBOL: AboutCommandProcessor__sinit 0 AboutCommandProcessor__sinit set-global
SYMBOL: AboutCommandProcessor__sv_instance 0 AboutCommandProcessor__sv_instance set-global
:: AboutCommandProcessor__sget_instance ( -- jres )
    AboutCommandProcessor__clinit drop
    AboutCommandProcessor__sv_instance get-global ;
:: AboutCommandProcessor__sset_instance ( l_v -- jres )
    AboutCommandProcessor__clinit drop
    l_v AboutCommandProcessor__sv_instance set-global
    l_v ;
:: AboutCommandProcessor__clinit ( -- jres )
    0 :> jret! 0 :> jx!
    AboutCommandProcessor__sinit get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        1 AboutCommandProcessor__sinit set-global
        Object__clinit drop
        AboutCommandProcessor__new_0 AboutCommandProcessor__sv_instance set-global
        0 jret! 1 jx!
    ] when
    jret ;
:: AboutCommandProcessor__initFields ( l_this -- jres )
    0 ;
:: AboutCommandProcessor__init_0 ( l_this -- jres )
    0 :> jret! 0 :> jx!
    l_this Object__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this AboutCommandProcessor__initFields jret! 1 jx!
    ] when
    jret ;
:: AboutCommandProcessor__new_0 ( -- jres )
    0 :> l_this!
    0 :> jret! 0 :> jx!
    AboutCommandProcessor__clinit drop
    jcid_AboutCommandProcessor jsize_AboutCommandProcessor jnew l_this!
    l_this AboutCommandProcessor__init_0 drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        l_this jret! 1 jx!
    ] when
    jret ;
:: AboutCommandProcessor__s_getInstance_0 ( -- jres )
    0 :> jret! 0 :> jx!
    AboutCommandProcessor__clinit drop
    AboutCommandProcessor__sget_instance jret! 1 jx!
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;
:: AboutCommandProcessor__m_process_3__pOOO__xCommandListener_Command_Canvas ( l_this l_p_midletCommandListener l_p_command l_p_canvas -- jres )
    0 :> l_l_midletCommandListener!
    0 :> l_l_command!
    0 :> l_l_canvas!
    0 :> jret! 0 :> jx!
    l_p_midletCommandListener l_l_midletCommandListener!
    l_p_command l_l_command!
    l_p_canvas l_l_canvas!
    l_l_midletCommandListener l_l_command l_l_canvas jm_commandAction_2__hOO__xCommand_Canvas drop
    jexc get-global 0 number= not [
        0 jret! 1 jx!
    ] when
    jx 0 = [
        0 jret! 1 jx!
    ] when
    jret ;

